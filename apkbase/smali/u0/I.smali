.class public final Lu0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LB0/A;
.implements Lu0/a0;
.implements LG0/v;


# static fields
.field public static final r0:J


# instance fields
.field public A:Lu0/g0;

.field public B:Lu0/f0;

.field public C:Z

.field public D:Z

.field public E:Lu0/H;

.field public F:Lu0/Z;

.field public G:Lp1/u;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Z

.field public S:Z

.field public U:Z

.field public V:I

.field public W:Lu0/H;

.field public X:J

.field public Y:J

.field public Z:I

.field public final a:[LP1/G;

.field public final b:[Lu0/e;

.field public final c:[Z

.field public final d:LD0/z;

.field public final e:LD0/A;

.field public final f:Lu0/j;

.field public f0:Z

.field public final g:LE0/e;

.field public final h:Lq0/v;

.field public final i:LD4/e;

.field public final j:Landroid/os/Looper;

.field public final k:Ln0/J;

.field public k0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final l:Ln0/I;

.field public final m:J

.field public m0:J

.field public final n:LG0/o;

.field public n0:Lu0/n;

.field public final o:Ljava/util/ArrayList;

.field public o0:J

.field public final p:Lq0/t;

.field public p0:Z

.field public final q:Lu0/q;

.field public q0:F

.field public final r:Lu0/P;

.field public final s:LK3/m;

.field public final t:Lu0/h;

.field public final u:J

.field public final v:Lv0/j;

.field public final w:Lv0/d;

.field public final x:Lq0/v;

.field public final y:Z

.field public final z:Lu0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lq0/y;->O(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lu0/I;->r0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lu0/e;[Lu0/e;LD0/z;LD0/A;Lu0/j;LE0/e;Lv0/d;Lu0/g0;Lu0/h;JLandroid/os/Looper;Lq0/t;Lu0/q;Lv0/j;Lu0/n;LG0/v;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p14

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v9, v1, Lu0/I;->o0:J

    move-object/from16 v11, p15

    .line 3
    iput-object v11, v1, Lu0/I;->q:Lu0/q;

    .line 4
    iput-object v2, v1, Lu0/I;->d:LD0/z;

    move-object/from16 v11, p5

    .line 5
    iput-object v11, v1, Lu0/I;->e:LD0/A;

    .line 6
    iput-object v3, v1, Lu0/I;->f:Lu0/j;

    .line 7
    iput-object v4, v1, Lu0/I;->g:LE0/e;

    const/4 v12, 0x0

    .line 8
    iput v12, v1, Lu0/I;->N:I

    .line 9
    iput-boolean v12, v1, Lu0/I;->O:Z

    move-object/from16 v13, p9

    .line 10
    iput-object v13, v1, Lu0/I;->A:Lu0/g0;

    move-object/from16 v13, p10

    .line 11
    iput-object v13, v1, Lu0/I;->t:Lu0/h;

    move-wide/from16 v13, p11

    .line 12
    iput-wide v13, v1, Lu0/I;->u:J

    .line 13
    iput-boolean v12, v1, Lu0/I;->I:Z

    .line 14
    iput-object v6, v1, Lu0/I;->p:Lq0/t;

    .line 15
    iput-object v7, v1, Lu0/I;->v:Lv0/j;

    .line 16
    iput-object v8, v1, Lu0/I;->n0:Lu0/n;

    .line 17
    iput-object v5, v1, Lu0/I;->w:Lv0/d;

    const/high16 v13, 0x3f800000    # 1.0f

    .line 18
    iput v13, v1, Lu0/I;->q0:F

    .line 19
    sget-object v13, Lu0/f0;->b:Lu0/f0;

    iput-object v13, v1, Lu0/I;->B:Lu0/f0;

    .line 20
    iput-wide v9, v1, Lu0/I;->m0:J

    .line 21
    iput-wide v9, v1, Lu0/I;->L:J

    .line 22
    iget-wide v9, v3, Lu0/j;->g:J

    .line 23
    iput-wide v9, v1, Lu0/I;->m:J

    .line 24
    sget-object v3, Ln0/K;->a:Ln0/H;

    .line 25
    invoke-static/range {p5 .. p5}, Lu0/Z;->j(LD0/A;)Lu0/Z;

    move-result-object v3

    iput-object v3, v1, Lu0/I;->F:Lu0/Z;

    .line 26
    new-instance v9, Lp1/u;

    invoke-direct {v9, v3}, Lp1/u;-><init>(Lu0/Z;)V

    iput-object v9, v1, Lu0/I;->G:Lp1/u;

    .line 27
    array-length v3, v0

    new-array v3, v3, [Lu0/e;

    iput-object v3, v1, Lu0/I;->b:[Lu0/e;

    .line 28
    array-length v3, v0

    new-array v3, v3, [Z

    iput-object v3, v1, Lu0/I;->c:[Z

    .line 29
    move-object v3, v2

    check-cast v3, LD0/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    array-length v9, v0

    new-array v9, v9, [LP1/G;

    iput-object v9, v1, Lu0/I;->a:[LP1/G;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 31
    :goto_0
    array-length v11, v0

    const/4 v13, 0x1

    if-ge v9, v11, :cond_1

    .line 32
    aget-object v11, v0, v9

    .line 33
    iput v9, v11, Lu0/e;->e:I

    .line 34
    iput-object v7, v11, Lu0/e;->f:Lv0/j;

    .line 35
    iput-object v6, v11, Lu0/e;->g:Lq0/t;

    .line 36
    iget-object v14, v1, Lu0/I;->b:[Lu0/e;

    aput-object v11, v14, v9

    .line 37
    iget-object v11, v1, Lu0/I;->b:[Lu0/e;

    aget-object v11, v11, v9

    .line 38
    iget-object v14, v11, Lu0/e;->a:Ljava/lang/Object;

    monitor-enter v14

    .line 39
    :try_start_0
    iput-object v3, v11, Lu0/e;->r:LD0/u;

    .line 40
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    aget-object v11, p3, v9

    if-eqz v11, :cond_0

    .line 42
    iput v9, v11, Lu0/e;->e:I

    .line 43
    iput-object v7, v11, Lu0/e;->f:Lv0/j;

    .line 44
    iput-object v6, v11, Lu0/e;->g:Lq0/t;

    const/4 v10, 0x1

    .line 45
    :cond_0
    iget-object v13, v1, Lu0/I;->a:[LP1/G;

    new-instance v14, LP1/G;

    aget-object v15, v0, v9

    .line 46
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object v15, v14, LP1/G;->e:Ljava/lang/Object;

    .line 48
    iput v9, v14, LP1/G;->a:I

    .line 49
    iput-object v11, v14, LP1/G;->f:Ljava/lang/Object;

    const/4 v11, 0x0

    .line 50
    iput v11, v14, LP1/G;->b:I

    .line 51
    iput-boolean v11, v14, LP1/G;->c:Z

    .line 52
    iput-boolean v11, v14, LP1/G;->d:Z

    .line 53
    aput-object v14, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 55
    :cond_1
    iput-boolean v10, v1, Lu0/I;->y:Z

    .line 56
    new-instance v0, LG0/o;

    invoke-direct {v0, v1, v6}, LG0/o;-><init>(Lu0/I;Lq0/t;)V

    iput-object v0, v1, Lu0/I;->n:LG0/o;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lu0/I;->o:Ljava/util/ArrayList;

    .line 58
    new-instance v0, Ln0/J;

    invoke-direct {v0}, Ln0/J;-><init>()V

    iput-object v0, v1, Lu0/I;->k:Ln0/J;

    .line 59
    new-instance v0, Ln0/I;

    invoke-direct {v0}, Ln0/I;-><init>()V

    iput-object v0, v1, Lu0/I;->l:Ln0/I;

    .line 60
    iget-object v0, v2, LD0/z;->a:Lu0/I;

    if-nez v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-static {v12}, Lq0/a;->h(Z)V

    .line 61
    iput-object v1, v2, LD0/z;->a:Lu0/I;

    .line 62
    iput-object v4, v2, LD0/z;->b:LE0/e;

    .line 63
    iput-boolean v13, v1, Lu0/I;->f0:Z

    const/4 v0, 0x0

    move-object/from16 v2, p13

    .line 64
    invoke-virtual {v6, v2, v0}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    move-result-object v0

    iput-object v0, v1, Lu0/I;->x:Lq0/v;

    .line 65
    new-instance v2, Lu0/P;

    new-instance v3, Lu0/u;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lu0/u;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v5, v0, v3, v8}, Lu0/P;-><init>(Lv0/d;Lq0/v;Lu0/u;Lu0/n;)V

    iput-object v2, v1, Lu0/I;->r:Lu0/P;

    .line 66
    new-instance v2, LK3/m;

    invoke-direct {v2, v1, v5, v0, v7}, LK3/m;-><init>(Lu0/I;Lv0/d;Lq0/v;Lv0/j;)V

    iput-object v2, v1, Lu0/I;->s:LK3/m;

    .line 67
    new-instance v0, LD4/e;

    invoke-direct {v0}, LD4/e;-><init>()V

    iput-object v0, v1, Lu0/I;->i:LD4/e;

    .line 68
    invoke-virtual {v0}, LD4/e;->e()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, Lu0/I;->j:Landroid/os/Looper;

    .line 69
    invoke-virtual {v6, v0, v1}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    move-result-object v2

    iput-object v2, v1, Lu0/I;->h:Lq0/v;

    .line 70
    new-instance v3, Lu0/d;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v0, v1}, Lu0/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu0/I;)V

    iput-object v3, v1, Lu0/I;->z:Lu0/d;

    .line 71
    new-instance v0, Lu0/D;

    move-object/from16 v3, p18

    invoke-direct {v0, v1, v3}, Lu0/D;-><init>(Lu0/I;LG0/v;)V

    const/16 v3, 0x23

    .line 72
    invoke-virtual {v2, v3, v0}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lq0/u;->b()V

    return-void
.end method

.method public static S(Ln0/K;Lu0/H;ZIZLn0/J;Ln0/I;)Landroid/util/Pair;
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    iget-object v1, v0, Lu0/H;->a:Ln0/K;

    .line 6
    .line 7
    invoke-virtual {p0}, Ln0/K;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v9

    .line 15
    :cond_0
    invoke-virtual {v1}, Ln0/K;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v10, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v10, v1

    .line 24
    :goto_0
    :try_start_0
    iget v4, v0, Lu0/H;->b:I

    .line 25
    .line 26
    iget-wide v5, v0, Lu0/H;->c:J

    .line 27
    .line 28
    move-object v1, v10

    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    move-object/from16 v3, p6

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p0, v10}, Ln0/K;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eq v2, v11, :cond_4

    .line 52
    .line 53
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v10, v2, v8}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-boolean v2, v2, Ln0/I;->f:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget v2, v8, Ln0/I;->c:I

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    move-object/from16 v12, p5

    .line 68
    .line 69
    invoke-virtual {v10, v2, v12, v3, v4}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Ln0/J;->m:I

    .line 74
    .line 75
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v10, v3}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p0, v1, v8}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v3, v1, Ln0/I;->c:I

    .line 90
    .line 91
    iget-wide v4, v0, Lu0/H;->c:J

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    move-object/from16 v1, p5

    .line 95
    .line 96
    move-object/from16 v2, p6

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v5}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_3
    return-object v1

    .line 103
    :cond_4
    move-object/from16 v12, p5

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v0, p5

    .line 110
    .line 111
    move-object/from16 v1, p6

    .line 112
    .line 113
    move/from16 v2, p3

    .line 114
    .line 115
    move/from16 v3, p4

    .line 116
    .line 117
    move-object v5, v10

    .line 118
    move-object v6, p0

    .line 119
    invoke-static/range {v0 .. v6}, Lu0/I;->T(Ln0/J;Ln0/I;IZLjava/lang/Object;Ln0/K;Ln0/K;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eq v3, v11, :cond_5

    .line 124
    .line 125
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object/from16 v1, p5

    .line 132
    .line 133
    move-object/from16 v2, p6

    .line 134
    .line 135
    invoke-virtual/range {v0 .. v5}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :catch_0
    :cond_5
    return-object v9
.end method

.method public static T(Ln0/J;Ln0/I;IZLjava/lang/Object;Ln0/K;Ln0/K;)I
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    move-object/from16 v0, p4

    .line 5
    .line 6
    move-object/from16 v8, p5

    .line 7
    .line 8
    move-object/from16 v9, p6

    .line 9
    .line 10
    invoke-virtual {v8, v0, v7}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Ln0/I;->c:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {v8, v1, p0, v2, v3}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Ln0/J;->a:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-virtual/range {p6 .. p6}, Ln0/K;->o()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v9, v4, p0, v2, v3}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v5, v5, Ln0/J;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    return v4

    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v8, v0}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual/range {p5 .. p5}, Ln0/K;->h()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const/4 v12, -0x1

    .line 57
    move v1, v0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, -0x1

    .line 60
    :goto_1
    if-ge v13, v11, :cond_3

    .line 61
    .line 62
    if-ne v14, v12, :cond_3

    .line 63
    .line 64
    move-object/from16 v0, p5

    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    move/from16 v4, p2

    .line 70
    .line 71
    move/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ln0/K;->d(ILn0/I;Ln0/J;IZ)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, v12, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v8, v1}, Ln0/K;->l(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v9, v0}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_2
    if-ne v14, v12, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {v9, v14, v7, v10}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v12, v0, Ln0/I;->c:I

    .line 99
    .line 100
    :goto_3
    return v12
.end method

.method public static z(Lu0/N;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lu0/N;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v2, p0, Lu0/N;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, LB0/B;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lu0/N;->c:[LB0/i0;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, LB0/i0;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lu0/N;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-interface {v1}, LB0/j0;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A(ILB0/D;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/P;->k:Lu0/N;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    iget-object v1, v1, Lu0/N;->g:Lu0/O;

    .line 9
    .line 10
    iget-object v1, v1, Lu0/O;->a:LB0/D;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    iget-object p2, p0, Lu0/I;->a:[LP1/G;

    .line 20
    .line 21
    aget-object p1, p2, p1

    .line 22
    .line 23
    iget-object p2, v0, Lu0/P;->k:Lu0/N;

    .line 24
    .line 25
    iget v0, p1, LP1/G;->b:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p2}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, LP1/G;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lu0/e;

    .line 47
    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    :goto_2
    iget v1, p1, LP1/G;->b:I

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-ne v1, v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, p2}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p1, p1, LP1/G;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lu0/e;

    .line 65
    .line 66
    if-ne p2, p1, :cond_4

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 p1, 0x0

    .line 71
    :goto_3
    if-nez v0, :cond_5

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    :cond_5
    const/4 v2, 0x1

    .line 76
    :cond_6
    :goto_4
    return v2
.end method

.method public final A0(Ln0/K;LB0/D;Ln0/K;LB0/D;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lu0/I;->r0(Ln0/K;LB0/D;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, LB0/D;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Ln0/D;->d:Ln0/D;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 17
    .line 18
    iget-object p1, p1, Lu0/Z;->o:Ln0/D;

    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Lu0/I;->n:LG0/o;

    .line 21
    .line 22
    invoke-virtual {p2}, LG0/o;->d()Ln0/D;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Ln0/D;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget-object p3, p0, Lu0/I;->h:Lq0/v;

    .line 33
    .line 34
    const/16 p4, 0x10

    .line 35
    .line 36
    invoke-virtual {p3, p4}, Lq0/v;->d(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, LG0/o;->c(Ln0/D;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lu0/I;->F:Lu0/Z;

    .line 43
    .line 44
    iget-object p2, p2, Lu0/Z;->o:Ln0/D;

    .line 45
    .line 46
    iget p1, p1, Ln0/D;->a:F

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-virtual {p0, p2, p1, p3, p3}, Lu0/I;->x(Ln0/D;FZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    iget-object p2, p2, LB0/D;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, p0, Lu0/I;->l:Ln0/I;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Ln0/I;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lu0/I;->k:Ln0/J;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Ln0/K;->n(ILn0/J;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Ln0/J;->i:Ln0/s;

    .line 69
    .line 70
    iget-object v3, p0, Lu0/I;->t:Lu0/h;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v1, Ln0/s;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lq0/y;->F(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lu0/h;->c:J

    .line 82
    .line 83
    iget-wide v4, v1, Ln0/s;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lq0/y;->F(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lu0/h;->f:J

    .line 90
    .line 91
    iget-wide v4, v1, Ln0/s;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lq0/y;->F(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Lu0/h;->g:J

    .line 98
    .line 99
    iget v4, v1, Ln0/s;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_1
    iput v4, v3, Lu0/h;->j:F

    .line 113
    .line 114
    iget v1, v1, Ln0/s;->e:F

    .line 115
    .line 116
    cmpl-float v5, v1, v5

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const v1, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_2
    iput v1, v3, Lu0/h;->i:F

    .line 125
    .line 126
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const/high16 v7, 0x3f800000    # 1.0f

    .line 132
    .line 133
    cmpl-float v4, v4, v7

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    cmpl-float v1, v1, v7

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    iput-wide v5, v3, Lu0/h;->c:J

    .line 142
    .line 143
    :cond_5
    invoke-virtual {v3}, Lu0/h;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v1, p5, v5

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2, p5, p6}, Lu0/I;->m(Ln0/K;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    iput-wide p1, v3, Lu0/h;->d:J

    .line 155
    .line 156
    invoke-virtual {v3}, Lu0/h;->a()V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    iget-object p1, v2, Ln0/J;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Ln0/K;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_7

    .line 167
    .line 168
    iget-object p2, p4, LB0/D;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p2, v0}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget p2, p2, Ln0/I;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p2, v2, p4, p5}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object p2, p2, Ln0/J;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    const/4 p2, 0x0

    .line 186
    :goto_3
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    if-eqz p7, :cond_9

    .line 193
    .line 194
    :cond_8
    iput-wide v5, v3, Lu0/h;->d:J

    .line 195
    .line 196
    invoke-virtual {v3}, Lu0/h;->a()V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_4
    return-void
.end method

.method public final B()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 4
    .line 5
    iget-object v1, v0, Lu0/N;->g:Lu0/O;

    .line 6
    .line 7
    iget-wide v1, v1, Lu0/O;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lu0/N;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 23
    .line 24
    iget-wide v3, v0, Lu0/Z;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lu0/I;->q0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public final B0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/I;->K:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lu0/I;->p:Lq0/t;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lu0/I;->L:J

    .line 23
    .line 24
    return-void
.end method

.method public final C()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu0/I;->r:Lu0/P;

    .line 4
    .line 5
    iget-object v1, v1, Lu0/P;->l:Lu0/N;

    .line 6
    .line 7
    invoke-static {v1}, Lu0/I;->z(Lu0/N;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lu0/I;->r:Lu0/P;

    .line 25
    .line 26
    iget-object v1, v1, Lu0/P;->l:Lu0/N;

    .line 27
    .line 28
    iget-boolean v7, v1, Lu0/N;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lu0/N;->a:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v7}, LB0/j0;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lu0/I;->p(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-object v9, v0, Lu0/I;->r:Lu0/P;

    .line 45
    .line 46
    iget-object v9, v9, Lu0/P;->i:Lu0/N;

    .line 47
    .line 48
    iget-object v9, v0, Lu0/I;->F:Lu0/Z;

    .line 49
    .line 50
    iget-object v9, v9, Lu0/Z;->a:Ln0/K;

    .line 51
    .line 52
    iget-object v1, v1, Lu0/N;->g:Lu0/O;

    .line 53
    .line 54
    iget-object v1, v1, Lu0/O;->a:LB0/D;

    .line 55
    .line 56
    invoke-virtual {v0, v9, v1}, Lu0/I;->r0(Ln0/K;LB0/D;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lu0/I;->t:Lu0/h;

    .line 63
    .line 64
    iget-wide v9, v1, Lu0/h;->h:J

    .line 65
    .line 66
    move-wide v15, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-wide v15, v2

    .line 69
    :goto_1
    new-instance v1, Lu0/J;

    .line 70
    .line 71
    iget-object v10, v0, Lu0/I;->v:Lv0/j;

    .line 72
    .line 73
    iget-object v9, v0, Lu0/I;->F:Lu0/Z;

    .line 74
    .line 75
    iget-object v9, v9, Lu0/Z;->a:Ln0/K;

    .line 76
    .line 77
    iget-object v9, v0, Lu0/I;->n:LG0/o;

    .line 78
    .line 79
    invoke-virtual {v9}, LG0/o;->d()Ln0/D;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget v13, v9, Ln0/D;->a:F

    .line 84
    .line 85
    iget-object v9, v0, Lu0/I;->F:Lu0/Z;

    .line 86
    .line 87
    iget-boolean v9, v9, Lu0/Z;->l:Z

    .line 88
    .line 89
    iget-boolean v14, v0, Lu0/I;->K:Z

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    move-wide v11, v7

    .line 93
    invoke-direct/range {v9 .. v16}, Lu0/J;-><init>(Lv0/j;JFZJ)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v0, Lu0/I;->f:Lu0/j;

    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lu0/j;->c(Lu0/J;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-object v10, v0, Lu0/I;->r:Lu0/P;

    .line 103
    .line 104
    iget-object v10, v10, Lu0/P;->i:Lu0/N;

    .line 105
    .line 106
    if-nez v9, :cond_4

    .line 107
    .line 108
    iget-boolean v11, v10, Lu0/N;->e:Z

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    const-wide/32 v11, 0x7a120

    .line 113
    .line 114
    .line 115
    cmp-long v13, v7, v11

    .line 116
    .line 117
    if-gez v13, :cond_4

    .line 118
    .line 119
    iget-wide v7, v0, Lu0/I;->m:J

    .line 120
    .line 121
    cmp-long v11, v7, v4

    .line 122
    .line 123
    if-gtz v11, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object v7, v10, Lu0/N;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v8, v0, Lu0/I;->F:Lu0/Z;

    .line 129
    .line 130
    iget-wide v8, v8, Lu0/Z;->s:J

    .line 131
    .line 132
    invoke-interface {v7, v8, v9}, LB0/B;->h(J)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v0, Lu0/I;->f:Lu0/j;

    .line 136
    .line 137
    invoke-virtual {v7, v1}, Lu0/j;->c(Lu0/J;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    :cond_4
    :goto_2
    iput-boolean v9, v0, Lu0/I;->M:Z

    .line 142
    .line 143
    if-eqz v9, :cond_a

    .line 144
    .line 145
    iget-object v1, v0, Lu0/I;->r:Lu0/P;

    .line 146
    .line 147
    iget-object v1, v1, Lu0/P;->l:Lu0/N;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v7, Lu0/K;

    .line 153
    .line 154
    invoke-direct {v7}, Lu0/K;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-wide v8, v0, Lu0/I;->X:J

    .line 158
    .line 159
    iget-wide v10, v1, Lu0/N;->p:J

    .line 160
    .line 161
    sub-long/2addr v8, v10

    .line 162
    iput-wide v8, v7, Lu0/K;->a:J

    .line 163
    .line 164
    iget-object v8, v0, Lu0/I;->n:LG0/o;

    .line 165
    .line 166
    invoke-virtual {v8}, LG0/o;->d()Ln0/D;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget v8, v8, Ln0/D;->a:F

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x1

    .line 174
    cmpl-float v9, v8, v9

    .line 175
    .line 176
    if-gtz v9, :cond_6

    .line 177
    .line 178
    const v9, -0x800001

    .line 179
    .line 180
    .line 181
    cmpl-float v9, v8, v9

    .line 182
    .line 183
    if-nez v9, :cond_5

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const/4 v9, 0x0

    .line 187
    goto :goto_4

    .line 188
    :cond_6
    :goto_3
    const/4 v9, 0x1

    .line 189
    :goto_4
    invoke-static {v9}, Lq0/a;->b(Z)V

    .line 190
    .line 191
    .line 192
    iput v8, v7, Lu0/K;->b:F

    .line 193
    .line 194
    iget-wide v8, v0, Lu0/I;->L:J

    .line 195
    .line 196
    cmp-long v11, v8, v4

    .line 197
    .line 198
    if-gez v11, :cond_8

    .line 199
    .line 200
    cmp-long v4, v8, v2

    .line 201
    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    const/4 v2, 0x0

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    :goto_5
    const/4 v2, 0x1

    .line 208
    :goto_6
    invoke-static {v2}, Lq0/a;->b(Z)V

    .line 209
    .line 210
    .line 211
    iput-wide v8, v7, Lu0/K;->c:J

    .line 212
    .line 213
    new-instance v2, Lu0/L;

    .line 214
    .line 215
    invoke-direct {v2, v7}, Lu0/L;-><init>(Lu0/K;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, v1, Lu0/N;->m:Lu0/N;

    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    :cond_9
    invoke-static {v6}, Lq0/a;->h(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Lu0/N;->a:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v1, v2}, LB0/j0;->d(Lu0/L;)Z

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lu0/I;->v0()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final D()V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/P;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lu0/P;->m:Lu0/N;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-boolean v1, v0, Lu0/N;->d:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-boolean v1, v0, Lu0/N;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, LB0/j0;->isLoading()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lu0/I;->F:Lu0/Z;

    .line 27
    .line 28
    iget-object v2, v2, Lu0/Z;->a:Ln0/K;

    .line 29
    .line 30
    iget-boolean v2, v0, Lu0/N;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, LB0/j0;->n()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lu0/I;->f:Lu0/j;

    .line 38
    .line 39
    iget-object v2, v2, Lu0/j;->h:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lu0/i;

    .line 60
    .line 61
    iget-boolean v3, v3, Lu0/i;->a:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    iget-boolean v2, v0, Lu0/N;->d:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, v0, Lu0/N;->g:Lu0/O;

    .line 72
    .line 73
    iput-boolean v3, v0, Lu0/N;->d:Z

    .line 74
    .line 75
    iget-wide v2, v2, Lu0/O;->b:J

    .line 76
    .line 77
    invoke-interface {v1, p0, v2, v3}, LB0/B;->j(LB0/A;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    new-instance v2, Lu0/K;

    .line 82
    .line 83
    invoke-direct {v2}, Lu0/K;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-wide v4, p0, Lu0/I;->X:J

    .line 87
    .line 88
    iget-wide v6, v0, Lu0/N;->p:J

    .line 89
    .line 90
    sub-long/2addr v4, v6

    .line 91
    iput-wide v4, v2, Lu0/K;->a:J

    .line 92
    .line 93
    iget-object v4, p0, Lu0/I;->n:LG0/o;

    .line 94
    .line 95
    invoke-virtual {v4}, LG0/o;->d()Ln0/D;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v4, v4, Ln0/D;->a:F

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    if-gtz v5, :cond_6

    .line 106
    .line 107
    const v5, -0x800001

    .line 108
    .line 109
    .line 110
    cmpl-float v5, v4, v5

    .line 111
    .line 112
    if-nez v5, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/4 v5, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_0
    const/4 v5, 0x1

    .line 118
    :goto_1
    invoke-static {v5}, Lq0/a;->b(Z)V

    .line 119
    .line 120
    .line 121
    iput v4, v2, Lu0/K;->b:F

    .line 122
    .line 123
    iget-wide v4, p0, Lu0/I;->L:J

    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    cmp-long v9, v4, v7

    .line 128
    .line 129
    if-gez v9, :cond_8

    .line 130
    .line 131
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long v9, v4, v7

    .line 137
    .line 138
    if-nez v9, :cond_7

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const/4 v7, 0x0

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    :goto_2
    const/4 v7, 0x1

    .line 144
    :goto_3
    invoke-static {v7}, Lq0/a;->b(Z)V

    .line 145
    .line 146
    .line 147
    iput-wide v4, v2, Lu0/K;->c:J

    .line 148
    .line 149
    new-instance v4, Lu0/L;

    .line 150
    .line 151
    invoke-direct {v4, v2}, Lu0/L;-><init>(Lu0/K;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lu0/N;->m:Lu0/N;

    .line 155
    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    const/4 v3, 0x0

    .line 160
    :goto_4
    invoke-static {v3}, Lq0/a;->h(Z)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v4}, LB0/j0;->d(Lu0/L;)Z

    .line 164
    .line 165
    .line 166
    :cond_a
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 4
    .line 5
    iget-boolean v2, v0, Lp1/u;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Lp1/u;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lu0/Z;

    .line 10
    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Lp1/u;->b:Z

    .line 18
    .line 19
    iput-object v1, v0, Lp1/u;->f:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lu0/I;->q:Lu0/q;

    .line 24
    .line 25
    iget-object v1, v1, Lu0/q;->a:Lu0/B;

    .line 26
    .line 27
    iget-object v2, v1, Lu0/B;->j:Lq0/v;

    .line 28
    .line 29
    new-instance v3, LB0/J;

    .line 30
    .line 31
    const/16 v4, 0x1d

    .line 32
    .line 33
    invoke-direct {v3, v4, v1, v0}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    new-instance v0, Lp1/u;

    .line 40
    .line 41
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lp1/u;-><init>(Lu0/Z;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final F(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lu0/I;->r:Lu0/P;

    .line 6
    .line 7
    iget-object v1, v1, Lu0/P;->i:Lu0/N;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lu0/e;->i:LB0/i0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, LB0/i0;->k()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v1

    .line 31
    :goto_0
    iget-object v0, v0, LP1/G;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lu0/e;

    .line 34
    .line 35
    iget v0, v0, Lu0/e;->b:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v1

    .line 45
    :cond_1
    :goto_1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 46
    .line 47
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 48
    .line 49
    iget-object v0, v0, Lu0/N;->o:LD0/A;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Disabling track due to error: "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, LD0/A;->c:[LD0/w;

    .line 59
    .line 60
    aget-object v3, v3, p1

    .line 61
    .line 62
    invoke-interface {v3}, LD0/w;->h()Ln0/n;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ln0/n;->d(Ln0/n;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "ExoPlayerImplInternal"

    .line 78
    .line 79
    invoke-static {v3, v2, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, LD0/A;

    .line 83
    .line 84
    iget-object v1, v0, LD0/A;->b:[Lu0/e0;

    .line 85
    .line 86
    invoke-virtual {v1}, [Lu0/e0;->clone()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, [Lu0/e0;

    .line 91
    .line 92
    iget-object v2, v0, LD0/A;->c:[LD0/w;

    .line 93
    .line 94
    invoke-virtual {v2}, [LD0/w;->clone()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, [LD0/w;

    .line 99
    .line 100
    iget-object v3, v0, LD0/A;->d:Ln0/Q;

    .line 101
    .line 102
    iget-object v0, v0, LD0/A;->e:LD0/y;

    .line 103
    .line 104
    invoke-direct {v5, v1, v2, v3, v0}, LD0/A;-><init>([Lu0/e0;[LD0/w;Ln0/Q;LD0/y;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, LD0/A;->b:[Lu0/e0;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    aput-object v1, v0, p1

    .line 111
    .line 112
    iget-object v0, v5, LD0/A;->c:[LD0/w;

    .line 113
    .line 114
    aput-object v1, v0, p1

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lu0/I;->h(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lu0/I;->r:Lu0/P;

    .line 120
    .line 121
    iget-object v4, p1, Lu0/P;->i:Lu0/N;

    .line 122
    .line 123
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 124
    .line 125
    iget-wide v6, p1, Lu0/Z;->s:J

    .line 126
    .line 127
    iget-object p1, v4, Lu0/N;->j:[Lu0/e;

    .line 128
    .line 129
    array-length p1, p1

    .line 130
    new-array v9, p1, [Z

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-virtual/range {v4 .. v9}, Lu0/N;->a(LD0/A;JZ[Z)J

    .line 134
    .line 135
    .line 136
    :goto_2
    return-void
.end method

.method public final G(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, LH/k;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, LH/k;-><init>(Lu0/I;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lu0/I;->x:Lq0/v;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->s:LK3/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LK3/m;->c()Ln0/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lu0/I;->v(Ln0/K;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp1/u;->f(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp1/u;->f(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lu0/I;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lu0/I;->f:Lu0/j;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, v2, Lu0/j;->i:J

    .line 25
    .line 26
    const-wide/16 v7, -0x1

    .line 27
    .line 28
    cmp-long v9, v5, v7

    .line 29
    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    cmp-long v7, v5, v3

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 40
    :goto_1
    const-string v6, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 41
    .line 42
    invoke-static {v5, v6}, Lq0/a;->i(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-wide v3, v2, Lu0/j;->i:J

    .line 46
    .line 47
    iget-object v3, v2, Lu0/j;->h:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v4, p0, Lu0/I;->v:Lv0/j;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    new-instance v5, Lu0/i;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lu0/i;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    iget v2, v2, Lu0/j;->f:I

    .line 76
    .line 77
    if-ne v2, v4, :cond_3

    .line 78
    .line 79
    const/high16 v2, 0xc80000

    .line 80
    .line 81
    :cond_3
    iput v2, v3, Lu0/i;->b:I

    .line 82
    .line 83
    iput-boolean v0, v3, Lu0/i;->a:Z

    .line 84
    .line 85
    iget-object v2, p0, Lu0/I;->F:Lu0/Z;

    .line 86
    .line 87
    iget-object v2, v2, Lu0/Z;->a:Ln0/K;

    .line 88
    .line 89
    invoke-virtual {v2}, Ln0/K;->p()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v2, 0x2

    .line 99
    :goto_2
    invoke-virtual {p0, v2}, Lu0/I;->m0(I)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lu0/I;->F:Lu0/Z;

    .line 103
    .line 104
    iget-boolean v4, v2, Lu0/Z;->l:Z

    .line 105
    .line 106
    iget v5, v2, Lu0/Z;->e:I

    .line 107
    .line 108
    iget-object v6, p0, Lu0/I;->z:Lu0/d;

    .line 109
    .line 110
    invoke-virtual {v6, v5, v4}, Lu0/d;->d(IZ)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v6, v2, Lu0/Z;->n:I

    .line 115
    .line 116
    iget v2, v2, Lu0/Z;->m:I

    .line 117
    .line 118
    invoke-virtual {p0, v5, v6, v2, v4}, Lu0/I;->y0(IIIZ)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lu0/I;->g:LE0/e;

    .line 122
    .line 123
    check-cast v2, LE0/h;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lu0/I;->s:LK3/m;

    .line 129
    .line 130
    iget-boolean v5, v4, LK3/m;->a:Z

    .line 131
    .line 132
    xor-int/2addr v5, v1

    .line 133
    invoke-static {v5}, Lq0/a;->h(Z)V

    .line 134
    .line 135
    .line 136
    iput-object v2, v4, LK3/m;->l:Ljava/lang/Object;

    .line 137
    .line 138
    :goto_3
    iget-object v2, v4, LK3/m;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-ge v0, v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lu0/Y;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, LK3/m;->g(Lu0/Y;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v4, LK3/m;->h:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iput-boolean v1, v4, LK3/m;->a:Z

    .line 168
    .line 169
    iget-object v0, p0, Lu0/I;->h:Lq0/v;

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lq0/v;->e(I)Z

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final K(Lq0/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/I;->i:LD4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/I;->h:Lq0/v;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    invoke-virtual {p0, v4, v3, v4, v3}, Lu0/I;->O(ZZZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu0/I;->L()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lu0/I;->f:Lu0/j;

    .line 15
    .line 16
    iget-object v6, p0, Lu0/I;->v:Lv0/j;

    .line 17
    .line 18
    iget-object v7, v5, Lu0/j;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lu0/j;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v6, v5, Lu0/j;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const-wide/16 v6, -0x1

    .line 38
    .line 39
    iput-wide v6, v5, Lu0/j;->i:J

    .line 40
    .line 41
    :cond_1
    iget-object v5, p0, Lu0/I;->z:Lu0/d;

    .line 42
    .line 43
    iput-object v2, v5, Lu0/d;->c:Lu0/I;

    .line 44
    .line 45
    invoke-virtual {v5}, Lu0/d;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lu0/d;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lu0/I;->d:LD0/z;

    .line 52
    .line 53
    invoke-virtual {v3}, LD0/z;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lu0/I;->m0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lq0/v;->a:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, LD4/e;->f()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lq0/e;->e()Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v3

    .line 72
    iget-object v1, v1, Lq0/v;->a:Landroid/os/Handler;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, LD4/e;->f()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lq0/e;->e()Z

    .line 81
    .line 82
    .line 83
    throw v3
.end method

.method public final L()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lu0/I;->a:[LP1/G;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lu0/I;->b:[Lu0/e;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lu0/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lu0/e;->r:LD0/u;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lu0/I;->a:[LP1/G;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, LP1/G;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lu0/e;

    .line 26
    .line 27
    iget v4, v3, Lu0/e;->h:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_1
    invoke-static {v4}, Lq0/a;->h(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lu0/e;->q()V

    .line 39
    .line 40
    .line 41
    iput-boolean v0, v2, LP1/G;->c:Z

    .line 42
    .line 43
    iget-object v3, v2, LP1/G;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lu0/e;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Lu0/e;->h:I

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    :goto_2
    invoke-static {v5}, Lq0/a;->h(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lu0/e;->q()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v2, LP1/G;->d:Z

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_3
    return-void
.end method

.method public final M(IILB0/k0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp1/u;->f(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/I;->s:LK3/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, LK3/m;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-static {v1}, Lq0/a;->b(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, LK3/m;->k:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, LK3/m;->i(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, LK3/m;->c()Ln0/K;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v2}, Lu0/I;->v(Ln0/K;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N()V
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lu0/I;->n:LG0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, LG0/o;->d()Ln0/D;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Ln0/D;->a:F

    .line 10
    .line 11
    iget-object v1, v10, Lu0/I;->r:Lu0/P;

    .line 12
    .line 13
    iget-object v2, v1, Lu0/P;->i:Lu0/N;

    .line 14
    .line 15
    iget-object v1, v1, Lu0/P;->j:Lu0/N;

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v4, v2

    .line 20
    const/4 v2, 0x1

    .line 21
    :goto_0
    if-eqz v4, :cond_13

    .line 22
    .line 23
    iget-boolean v5, v4, Lu0/N;->e:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    iget-object v5, v10, Lu0/I;->F:Lu0/Z;

    .line 30
    .line 31
    iget-object v6, v5, Lu0/Z;->a:Ln0/K;

    .line 32
    .line 33
    iget-boolean v5, v5, Lu0/Z;->l:Z

    .line 34
    .line 35
    invoke-virtual {v4, v0, v6, v5}, Lu0/N;->j(FLn0/K;Z)LD0/A;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v10, Lu0/I;->r:Lu0/P;

    .line 40
    .line 41
    iget-object v6, v6, Lu0/P;->i:Lu0/N;

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    move-object v13, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v13, v3

    .line 48
    :goto_1
    iget-object v3, v4, Lu0/N;->o:LD0/A;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    iget-object v6, v3, LD0/A;->c:[LD0/w;

    .line 54
    .line 55
    array-length v6, v6

    .line 56
    iget-object v7, v5, LD0/A;->c:[LD0/w;

    .line 57
    .line 58
    array-length v8, v7

    .line 59
    if-eq v6, v8, :cond_2

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_2
    const/4 v6, 0x0

    .line 63
    :goto_2
    array-length v8, v7

    .line 64
    if-ge v6, v8, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5, v3, v6}, LD0/A;->a(LD0/A;I)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-ne v4, v1, :cond_5

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :cond_5
    iget-object v4, v4, Lu0/N;->m:Lu0/N;

    .line 80
    .line 81
    move-object v3, v13

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    :goto_3
    const/4 v8, 0x4

    .line 84
    if-eqz v2, :cond_10

    .line 85
    .line 86
    iget-object v0, v10, Lu0/I;->r:Lu0/P;

    .line 87
    .line 88
    iget-object v6, v0, Lu0/P;->i:Lu0/N;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Lu0/P;->n(Lu0/N;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    and-int/2addr v0, v11

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    const/16 v16, 0x0

    .line 101
    .line 102
    :goto_4
    iget-object v0, v10, Lu0/I;->a:[LP1/G;

    .line 103
    .line 104
    array-length v0, v0

    .line 105
    new-array v7, v0, [Z

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 111
    .line 112
    iget-wide v14, v0, Lu0/Z;->s:J

    .line 113
    .line 114
    move-object v12, v6

    .line 115
    move-object/from16 v17, v7

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v17}, Lu0/N;->a(LD0/A;JZ[Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 122
    .line 123
    iget v1, v0, Lu0/Z;->e:I

    .line 124
    .line 125
    if-eq v1, v8, :cond_8

    .line 126
    .line 127
    iget-wide v0, v0, Lu0/Z;->s:J

    .line 128
    .line 129
    cmp-long v2, v12, v0

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    const/4 v14, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const/4 v14, 0x0

    .line 136
    :goto_5
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 137
    .line 138
    iget-object v1, v0, Lu0/Z;->b:LB0/D;

    .line 139
    .line 140
    iget-wide v4, v0, Lu0/Z;->c:J

    .line 141
    .line 142
    iget-wide v2, v0, Lu0/Z;->d:J

    .line 143
    .line 144
    const/4 v15, 0x5

    .line 145
    move-object/from16 v0, p0

    .line 146
    .line 147
    move-wide/from16 v16, v2

    .line 148
    .line 149
    move-wide v2, v12

    .line 150
    move-object v11, v6

    .line 151
    move-object/from16 v18, v7

    .line 152
    .line 153
    move-wide/from16 v6, v16

    .line 154
    .line 155
    move v8, v14

    .line 156
    move v9, v15

    .line 157
    invoke-virtual/range {v0 .. v9}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 162
    .line 163
    if-eqz v14, :cond_9

    .line 164
    .line 165
    invoke-virtual {v10, v12, v13}, Lu0/I;->Q(J)V

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lu0/I;->g()V

    .line 169
    .line 170
    .line 171
    iget-object v0, v10, Lu0/I;->a:[LP1/G;

    .line 172
    .line 173
    array-length v0, v0

    .line 174
    new-array v0, v0, [Z

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    :goto_6
    iget-object v1, v10, Lu0/I;->a:[LP1/G;

    .line 178
    .line 179
    array-length v2, v1

    .line 180
    if-ge v9, v2, :cond_f

    .line 181
    .line 182
    aget-object v1, v1, v9

    .line 183
    .line 184
    invoke-virtual {v1}, LP1/G;->c()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget-object v2, v10, Lu0/I;->a:[LP1/G;

    .line 189
    .line 190
    aget-object v2, v2, v9

    .line 191
    .line 192
    invoke-virtual {v2}, LP1/G;->g()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    aput-boolean v2, v0, v9

    .line 197
    .line 198
    iget-object v2, v10, Lu0/I;->a:[LP1/G;

    .line 199
    .line 200
    aget-object v2, v2, v9

    .line 201
    .line 202
    iget-object v3, v11, Lu0/N;->c:[LB0/i0;

    .line 203
    .line 204
    aget-object v3, v3, v9

    .line 205
    .line 206
    iget-object v4, v10, Lu0/I;->n:LG0/o;

    .line 207
    .line 208
    iget-wide v5, v10, Lu0/I;->X:J

    .line 209
    .line 210
    aget-boolean v7, v18, v9

    .line 211
    .line 212
    iget-object v8, v2, LP1/G;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Lu0/e;

    .line 215
    .line 216
    invoke-static {v8}, LP1/G;->h(Lu0/e;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_a

    .line 221
    .line 222
    iget-object v12, v8, Lu0/e;->i:LB0/i0;

    .line 223
    .line 224
    if-eq v3, v12, :cond_b

    .line 225
    .line 226
    invoke-virtual {v2, v8, v4}, LP1/G;->a(Lu0/e;LG0/o;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    const/4 v12, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    if-eqz v7, :cond_a

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    iput-boolean v12, v8, Lu0/e;->n:Z

    .line 235
    .line 236
    iput-wide v5, v8, Lu0/e;->l:J

    .line 237
    .line 238
    iput-wide v5, v8, Lu0/e;->m:J

    .line 239
    .line 240
    invoke-virtual {v8, v5, v6, v12}, Lu0/e;->p(JZ)V

    .line 241
    .line 242
    .line 243
    :goto_7
    iget-object v8, v2, LP1/G;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v8, Lu0/e;

    .line 246
    .line 247
    if-eqz v8, :cond_d

    .line 248
    .line 249
    invoke-static {v8}, LP1/G;->h(Lu0/e;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_d

    .line 254
    .line 255
    iget-object v13, v8, Lu0/e;->i:LB0/i0;

    .line 256
    .line 257
    if-eq v3, v13, :cond_c

    .line 258
    .line 259
    invoke-virtual {v2, v8, v4}, LP1/G;->a(Lu0/e;LG0/o;)V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    if-eqz v7, :cond_d

    .line 264
    .line 265
    iput-boolean v12, v8, Lu0/e;->n:Z

    .line 266
    .line 267
    iput-wide v5, v8, Lu0/e;->l:J

    .line 268
    .line 269
    iput-wide v5, v8, Lu0/e;->m:J

    .line 270
    .line 271
    invoke-virtual {v8, v5, v6, v12}, Lu0/e;->p(JZ)V

    .line 272
    .line 273
    .line 274
    :cond_d
    :goto_8
    iget-object v2, v10, Lu0/I;->a:[LP1/G;

    .line 275
    .line 276
    aget-object v2, v2, v9

    .line 277
    .line 278
    invoke-virtual {v2}, LP1/G;->c()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    sub-int v2, v1, v2

    .line 283
    .line 284
    if-lez v2, :cond_e

    .line 285
    .line 286
    invoke-virtual {v10, v9, v12}, Lu0/I;->G(IZ)V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget v2, v10, Lu0/I;->V:I

    .line 290
    .line 291
    iget-object v3, v10, Lu0/I;->a:[LP1/G;

    .line 292
    .line 293
    aget-object v3, v3, v9

    .line 294
    .line 295
    invoke-virtual {v3}, LP1/G;->c()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-int/2addr v1, v3

    .line 300
    sub-int/2addr v2, v1

    .line 301
    iput v2, v10, Lu0/I;->V:I

    .line 302
    .line 303
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    goto/16 :goto_6

    .line 306
    .line 307
    :cond_f
    iget-wide v1, v10, Lu0/I;->X:J

    .line 308
    .line 309
    invoke-virtual {v10, v0, v1, v2}, Lu0/I;->l([ZJ)V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    iput-boolean v0, v11, Lu0/N;->h:Z

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    iget-object v0, v10, Lu0/I;->r:Lu0/P;

    .line 317
    .line 318
    invoke-virtual {v0, v4}, Lu0/P;->n(Lu0/N;)I

    .line 319
    .line 320
    .line 321
    iget-boolean v0, v4, Lu0/N;->e:Z

    .line 322
    .line 323
    if-eqz v0, :cond_12

    .line 324
    .line 325
    iget-object v0, v4, Lu0/N;->g:Lu0/O;

    .line 326
    .line 327
    iget-wide v0, v0, Lu0/O;->b:J

    .line 328
    .line 329
    iget-wide v2, v10, Lu0/I;->X:J

    .line 330
    .line 331
    iget-wide v6, v4, Lu0/N;->p:J

    .line 332
    .line 333
    sub-long/2addr v2, v6

    .line 334
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    iget-boolean v0, v10, Lu0/I;->y:Z

    .line 339
    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lu0/I;->e()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    iget-object v0, v10, Lu0/I;->r:Lu0/P;

    .line 349
    .line 350
    iget-object v0, v0, Lu0/P;->k:Lu0/N;

    .line 351
    .line 352
    if-ne v0, v4, :cond_11

    .line 353
    .line 354
    invoke-virtual/range {p0 .. p0}, Lu0/I;->g()V

    .line 355
    .line 356
    .line 357
    :cond_11
    iget-object v0, v4, Lu0/N;->j:[Lu0/e;

    .line 358
    .line 359
    array-length v0, v0

    .line 360
    new-array v9, v0, [Z

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-virtual/range {v4 .. v9}, Lu0/N;->a(LD0/A;JZ[Z)J

    .line 364
    .line 365
    .line 366
    :cond_12
    const/4 v0, 0x1

    .line 367
    :goto_9
    invoke-virtual {v10, v0}, Lu0/I;->u(Z)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 371
    .line 372
    iget v0, v0, Lu0/Z;->e:I

    .line 373
    .line 374
    const/4 v1, 0x4

    .line 375
    if-eq v0, v1, :cond_13

    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lu0/I;->C()V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lu0/I;->z0()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v10, Lu0/I;->h:Lq0/v;

    .line 384
    .line 385
    const/4 v1, 0x2

    .line 386
    invoke-virtual {v0, v1}, Lq0/v;->e(I)Z

    .line 387
    .line 388
    .line 389
    :cond_13
    :goto_a
    return-void
.end method

.method public final O(ZZZZ)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lu0/I;->h:Lq0/v;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lq0/v;->d(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lu0/I;->D:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, v1, Lu0/I;->E:Lu0/H;

    .line 16
    .line 17
    iput-object v4, v1, Lu0/I;->k0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-virtual {v1, v3, v5}, Lu0/I;->B0(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lu0/I;->n:LG0/o;

    .line 24
    .line 25
    iput-boolean v3, v0, LG0/o;->b:Z

    .line 26
    .line 27
    iget-object v0, v0, LG0/o;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lu0/h0;

    .line 30
    .line 31
    iget-boolean v6, v0, Lu0/h0;->b:Z

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lu0/h0;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v0, v6, v7}, Lu0/h0;->a(J)V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, v0, Lu0/h0;->b:Z

    .line 43
    .line 44
    :cond_0
    const-wide v6, 0xe8d4a51000L

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v6, v1, Lu0/I;->X:J

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v8, v1, Lu0/I;->a:[LP1/G;

    .line 58
    .line 59
    array-length v8, v8

    .line 60
    if-ge v0, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lu0/I;->h(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-wide v6, v1, Lu0/I;->o0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    :goto_1
    const-string v8, "Disable failed."

    .line 75
    .line 76
    invoke-static {v2, v8, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object v8, v1, Lu0/I;->a:[LP1/G;

    .line 82
    .line 83
    array-length v9, v8

    .line 84
    const/4 v10, 0x0

    .line 85
    :goto_3
    if-ge v10, v9, :cond_2

    .line 86
    .line 87
    aget-object v0, v8, v10

    .line 88
    .line 89
    :try_start_1
    invoke-virtual {v0}, LP1/G;->k()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_2
    move-exception v0

    .line 94
    move-object v11, v0

    .line 95
    const-string v0, "Reset failed."

    .line 96
    .line 97
    invoke-static {v2, v0, v11}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    iput v3, v1, Lu0/I;->V:I

    .line 104
    .line 105
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 106
    .line 107
    iget-object v2, v0, Lu0/Z;->b:LB0/D;

    .line 108
    .line 109
    iget-wide v8, v0, Lu0/Z;->s:J

    .line 110
    .line 111
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 112
    .line 113
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 114
    .line 115
    invoke-virtual {v0}, LB0/D;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 122
    .line 123
    iget-object v10, v1, Lu0/I;->l:Ln0/I;

    .line 124
    .line 125
    iget-object v11, v0, Lu0/Z;->b:LB0/D;

    .line 126
    .line 127
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 128
    .line 129
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_4

    .line 134
    .line 135
    iget-object v11, v11, LB0/D;->a:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v0, v11, v10}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-boolean v0, v0, Ln0/I;->f:Z

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_3
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 147
    .line 148
    iget-wide v10, v0, Lu0/Z;->s:J

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_4
    :goto_5
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 152
    .line 153
    iget-wide v10, v0, Lu0/Z;->c:J

    .line 154
    .line 155
    :goto_6
    if-eqz p2, :cond_6

    .line 156
    .line 157
    iput-object v4, v1, Lu0/I;->W:Lu0/H;

    .line 158
    .line 159
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 160
    .line 161
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lu0/I;->o(Ln0/K;)Landroid/util/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, LB0/D;

    .line 170
    .line 171
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 180
    .line 181
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 182
    .line 183
    invoke-virtual {v2, v0}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    move-wide/from16 v28, v8

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    :goto_7
    move-wide v9, v6

    .line 192
    goto :goto_8

    .line 193
    :cond_5
    const/4 v5, 0x0

    .line 194
    goto :goto_7

    .line 195
    :cond_6
    move-wide/from16 v28, v8

    .line 196
    .line 197
    move-wide v9, v10

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_8
    iget-object v0, v1, Lu0/I;->r:Lu0/P;

    .line 200
    .line 201
    invoke-virtual {v0}, Lu0/P;->b()V

    .line 202
    .line 203
    .line 204
    iput-boolean v3, v1, Lu0/I;->M:Z

    .line 205
    .line 206
    iget-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 207
    .line 208
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 209
    .line 210
    if-eqz p3, :cond_9

    .line 211
    .line 212
    instance-of v6, v0, Lu0/d0;

    .line 213
    .line 214
    if-eqz v6, :cond_9

    .line 215
    .line 216
    check-cast v0, Lu0/d0;

    .line 217
    .line 218
    iget-object v6, v1, Lu0/I;->s:LK3/m;

    .line 219
    .line 220
    iget-object v6, v6, LK3/m;->k:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, LB0/k0;

    .line 223
    .line 224
    iget-object v7, v0, Lu0/d0;->h:[Ln0/K;

    .line 225
    .line 226
    array-length v8, v7

    .line 227
    new-array v8, v8, [Ln0/K;

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    :goto_9
    array-length v12, v7

    .line 231
    if-ge v11, v12, :cond_7

    .line 232
    .line 233
    new-instance v12, LB0/p0;

    .line 234
    .line 235
    aget-object v13, v7, v11

    .line 236
    .line 237
    invoke-direct {v12, v13}, LB0/p0;-><init>(Ln0/K;)V

    .line 238
    .line 239
    .line 240
    aput-object v12, v8, v11

    .line 241
    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_7
    new-instance v7, Lu0/d0;

    .line 246
    .line 247
    iget-object v0, v0, Lu0/d0;->i:[Ljava/lang/Object;

    .line 248
    .line 249
    invoke-direct {v7, v8, v0, v6}, Lu0/d0;-><init>([Ln0/K;[Ljava/lang/Object;LB0/k0;)V

    .line 250
    .line 251
    .line 252
    iget v0, v2, LB0/D;->b:I

    .line 253
    .line 254
    const/4 v6, -0x1

    .line 255
    if-eq v0, v6, :cond_8

    .line 256
    .line 257
    iget-object v0, v2, LB0/D;->a:Ljava/lang/Object;

    .line 258
    .line 259
    iget-object v6, v1, Lu0/I;->l:Ln0/I;

    .line 260
    .line 261
    invoke-virtual {v7, v0, v6}, Lu0/d0;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lu0/I;->l:Ln0/I;

    .line 265
    .line 266
    iget v0, v0, Ln0/I;->c:I

    .line 267
    .line 268
    iget-object v6, v1, Lu0/I;->k:Ln0/J;

    .line 269
    .line 270
    const-wide/16 v11, 0x0

    .line 271
    .line 272
    invoke-virtual {v7, v0, v6, v11, v12}, Lu0/d0;->m(ILn0/J;J)Ln0/J;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ln0/J;->a()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    new-instance v0, LB0/D;

    .line 282
    .line 283
    iget-object v6, v2, LB0/D;->a:Ljava/lang/Object;

    .line 284
    .line 285
    iget-wide v11, v2, LB0/D;->d:J

    .line 286
    .line 287
    invoke-direct {v0, v11, v12, v6}, LB0/D;-><init>(JLjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v19, v0

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_8
    :goto_a
    move-object/from16 v19, v2

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_9
    move-object v7, v0

    .line 297
    goto :goto_a

    .line 298
    :goto_b
    new-instance v0, Lu0/Z;

    .line 299
    .line 300
    iget-object v2, v1, Lu0/I;->F:Lu0/Z;

    .line 301
    .line 302
    iget v13, v2, Lu0/Z;->e:I

    .line 303
    .line 304
    if-eqz p4, :cond_a

    .line 305
    .line 306
    move-object v14, v4

    .line 307
    goto :goto_c

    .line 308
    :cond_a
    iget-object v6, v2, Lu0/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 309
    .line 310
    move-object v14, v6

    .line 311
    :goto_c
    if-eqz v5, :cond_b

    .line 312
    .line 313
    sget-object v6, LB0/q0;->d:LB0/q0;

    .line 314
    .line 315
    :goto_d
    move-object/from16 v16, v6

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_b
    iget-object v6, v2, Lu0/Z;->h:LB0/q0;

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :goto_e
    if-eqz v5, :cond_c

    .line 322
    .line 323
    iget-object v6, v1, Lu0/I;->e:LD0/A;

    .line 324
    .line 325
    :goto_f
    move-object/from16 v17, v6

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_c
    iget-object v6, v2, Lu0/Z;->i:LD0/A;

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :goto_10
    if-eqz v5, :cond_d

    .line 332
    .line 333
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :goto_11
    move-object/from16 v18, v2

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_d
    iget-object v2, v2, Lu0/Z;->j:Ljava/util/List;

    .line 341
    .line 342
    goto :goto_11

    .line 343
    :goto_12
    iget-object v2, v1, Lu0/I;->F:Lu0/Z;

    .line 344
    .line 345
    iget-boolean v5, v2, Lu0/Z;->l:Z

    .line 346
    .line 347
    move/from16 v20, v5

    .line 348
    .line 349
    iget v5, v2, Lu0/Z;->m:I

    .line 350
    .line 351
    move/from16 v21, v5

    .line 352
    .line 353
    iget v5, v2, Lu0/Z;->n:I

    .line 354
    .line 355
    move/from16 v22, v5

    .line 356
    .line 357
    iget-object v2, v2, Lu0/Z;->o:Ln0/D;

    .line 358
    .line 359
    move-object/from16 v23, v2

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v26, 0x0

    .line 363
    .line 364
    const-wide/16 v30, 0x0

    .line 365
    .line 366
    const/16 v32, 0x0

    .line 367
    .line 368
    move-object v6, v0

    .line 369
    move-object/from16 v8, v19

    .line 370
    .line 371
    move-wide/from16 v11, v28

    .line 372
    .line 373
    move-wide/from16 v24, v28

    .line 374
    .line 375
    invoke-direct/range {v6 .. v32}, Lu0/Z;-><init>(Ln0/K;LB0/D;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLB0/q0;LD0/A;Ljava/util/List;LB0/D;ZIILn0/D;JJJJZ)V

    .line 376
    .line 377
    .line 378
    iput-object v0, v1, Lu0/I;->F:Lu0/Z;

    .line 379
    .line 380
    if-eqz p3, :cond_11

    .line 381
    .line 382
    iget-object v0, v1, Lu0/I;->r:Lu0/P;

    .line 383
    .line 384
    iget-object v2, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_f

    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    :goto_13
    iget-object v6, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-ge v5, v6, :cond_e

    .line 405
    .line 406
    iget-object v6, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lu0/N;

    .line 413
    .line 414
    invoke-virtual {v6}, Lu0/N;->i()V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v5, v5, 0x1

    .line 418
    .line 419
    goto :goto_13

    .line 420
    :cond_e
    iput-object v2, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 421
    .line 422
    iput-object v4, v0, Lu0/P;->m:Lu0/N;

    .line 423
    .line 424
    invoke-virtual {v0}, Lu0/P;->k()V

    .line 425
    .line 426
    .line 427
    :cond_f
    iget-object v2, v1, Lu0/I;->s:LK3/m;

    .line 428
    .line 429
    iget-object v0, v2, LK3/m;->g:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v4, v0

    .line 432
    check-cast v4, Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object v6, v0

    .line 453
    check-cast v6, Lu0/X;

    .line 454
    .line 455
    :try_start_2
    iget-object v0, v6, Lu0/X;->a:LB0/a;

    .line 456
    .line 457
    iget-object v7, v6, Lu0/X;->b:Lu0/S;

    .line 458
    .line 459
    invoke-virtual {v0, v7}, LB0/a;->n(LB0/E;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 460
    .line 461
    .line 462
    goto :goto_15

    .line 463
    :catch_3
    move-exception v0

    .line 464
    const-string v7, "MediaSourceList"

    .line 465
    .line 466
    const-string v8, "Failed to release child source."

    .line 467
    .line 468
    invoke-static {v7, v8, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    :goto_15
    iget-object v0, v6, Lu0/X;->a:LB0/a;

    .line 472
    .line 473
    iget-object v7, v6, Lu0/X;->c:Lu0/W;

    .line 474
    .line 475
    invoke-virtual {v0, v7}, LB0/a;->q(LB0/M;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v6, Lu0/X;->a:LB0/a;

    .line 479
    .line 480
    invoke-virtual {v0, v7}, LB0/a;->p(Lx0/b;)V

    .line 481
    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v2, LK3/m;->h:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljava/util/HashSet;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 492
    .line 493
    .line 494
    iput-boolean v3, v2, LK3/m;->a:Z

    .line 495
    .line 496
    :cond_11
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lu0/N;->g:Lu0/O;

    .line 8
    .line 9
    iget-boolean v0, v0, Lu0/O;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lu0/I;->I:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lu0/I;->J:Z

    .line 21
    .line 22
    return-void
.end method

.method public final Q(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/P;->i:Lu0/N;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lu0/N;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lu0/I;->X:J

    .line 18
    .line 19
    iget-object v2, p0, Lu0/I;->n:LG0/o;

    .line 20
    .line 21
    iget-object v2, v2, LG0/o;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lu0/h0;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Lu0/h0;->a(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lu0/I;->a:[LP1/G;

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_2
    if-ge v3, p2, :cond_2

    .line 34
    .line 35
    aget-object v4, p1, v3

    .line 36
    .line 37
    iget-wide v5, p0, Lu0/I;->X:J

    .line 38
    .line 39
    invoke-virtual {v4, v1}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iput-boolean v2, v4, Lu0/e;->n:Z

    .line 46
    .line 47
    iput-wide v5, v4, Lu0/e;->l:J

    .line 48
    .line 49
    iput-wide v5, v4, Lu0/e;->m:J

    .line 50
    .line 51
    invoke-virtual {v4, v5, v6, v2}, Lu0/e;->p(JZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object p1, v0, Lu0/P;->i:Lu0/N;

    .line 58
    .line 59
    :goto_3
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p2, p1, Lu0/N;->o:LD0/A;

    .line 62
    .line 63
    iget-object p2, p2, LD0/A;->c:[LD0/w;

    .line 64
    .line 65
    array-length v0, p2

    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_4
    if-ge v1, v0, :cond_4

    .line 68
    .line 69
    aget-object v3, p2, v1

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, LD0/w;->j()V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object p1, p1, Lu0/N;->m:Lu0/N;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-void
.end method

.method public final R(Ln0/K;Ln0/K;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln0/K;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ln0/K;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lu0/I;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lg0/U;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1
.end method

.method public final U(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lu0/I;->C:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lu0/I;->B:Lu0/f0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    sget-wide v5, Lu0/I;->r0:J

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    iget-object v1, v0, Lu0/I;->F:Lu0/Z;

    .line 24
    .line 25
    iget v1, v1, Lu0/Z;->e:I

    .line 26
    .line 27
    if-ne v1, v7, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide v3, v5

    .line 31
    :goto_1
    iget-object v1, v0, Lu0/I;->a:[LP1/G;

    .line 32
    .line 33
    array-length v7, v1

    .line 34
    :goto_2
    if-ge v2, v7, :cond_4

    .line 35
    .line 36
    aget-object v8, v1, v2

    .line 37
    .line 38
    iget-wide v9, v0, Lu0/I;->X:J

    .line 39
    .line 40
    iget-wide v11, v0, Lu0/I;->Y:J

    .line 41
    .line 42
    iget-object v13, v8, LP1/G;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v13, Lu0/e;

    .line 45
    .line 46
    invoke-static {v13}, LP1/G;->h(Lu0/e;)Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eqz v14, :cond_2

    .line 51
    .line 52
    invoke-virtual {v13, v9, v10, v11, v12}, Lu0/e;->h(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    const-wide v13, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_3
    iget-object v8, v8, LP1/G;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Lu0/e;

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    iget v15, v8, Lu0/e;->h:I

    .line 69
    .line 70
    if-eqz v15, :cond_3

    .line 71
    .line 72
    invoke-virtual {v8, v9, v10, v11, v12}, Lu0/e;->h(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    :cond_3
    invoke-static {v13, v14}, Lq0/y;->O(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object v1, v0, Lu0/I;->F:Lu0/Z;

    .line 92
    .line 93
    invoke-virtual {v1}, Lu0/Z;->l()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    iget-object v1, v0, Lu0/I;->r:Lu0/P;

    .line 100
    .line 101
    iget-object v1, v1, Lu0/P;->i:Lu0/N;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-object v1, v1, Lu0/N;->m:Lu0/N;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/4 v1, 0x0

    .line 109
    :goto_4
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-wide v7, v0, Lu0/I;->X:J

    .line 112
    .line 113
    long-to-float v2, v7

    .line 114
    invoke-static {v3, v4}, Lq0/y;->F(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    long-to-float v7, v7

    .line 119
    iget-object v8, v0, Lu0/I;->F:Lu0/Z;

    .line 120
    .line 121
    iget-object v8, v8, Lu0/Z;->o:Ln0/D;

    .line 122
    .line 123
    iget v8, v8, Ln0/D;->a:F

    .line 124
    .line 125
    mul-float v7, v7, v8

    .line 126
    .line 127
    add-float/2addr v7, v2

    .line 128
    invoke-virtual {v1}, Lu0/N;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    long-to-float v1, v1

    .line 133
    cmpl-float v1, v7, v1

    .line 134
    .line 135
    if-ltz v1, :cond_8

    .line 136
    .line 137
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    iget-object v1, v0, Lu0/I;->F:Lu0/Z;

    .line 143
    .line 144
    iget v1, v1, Lu0/Z;->e:I

    .line 145
    .line 146
    if-ne v1, v7, :cond_7

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lu0/I;->q0()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    move-wide v3, v5

    .line 156
    :cond_8
    :goto_5
    add-long v1, p1, v3

    .line 157
    .line 158
    iget-object v3, v0, Lu0/I;->h:Lq0/v;

    .line 159
    .line 160
    iget-object v3, v3, Lq0/v;->a:Landroid/os/Handler;

    .line 161
    .line 162
    const/4 v4, 0x2

    .line 163
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final V(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/N;->g:Lu0/O;

    .line 6
    .line 7
    iget-object v0, v0, Lu0/O;->a:LB0/D;

    .line 8
    .line 9
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 10
    .line 11
    iget-wide v3, v1, Lu0/Z;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, v0

    .line 17
    invoke-virtual/range {v1 .. v6}, Lu0/I;->X(LB0/D;JZZ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 22
    .line 23
    iget-wide v1, v1, Lu0/Z;->s:J

    .line 24
    .line 25
    cmp-long v5, v3, v1

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 30
    .line 31
    iget-wide v5, v1, Lu0/Z;->c:J

    .line 32
    .line 33
    iget-wide v7, v1, Lu0/Z;->d:J

    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, v0

    .line 38
    move v9, p1

    .line 39
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final W(Lu0/H;Z)V
    .locals 21

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v11, Lu0/I;->G:Lp1/u;

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lp1/u;->f(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v11, Lu0/I;->D:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object v0, v11, Lu0/I;->E:Lu0/H;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 20
    .line 21
    iget-object v1, v1, Lu0/Z;->a:Ln0/K;

    .line 22
    .line 23
    iget v4, v11, Lu0/I;->N:I

    .line 24
    .line 25
    iget-boolean v5, v11, Lu0/I;->O:Z

    .line 26
    .line 27
    iget-object v6, v11, Lu0/I;->k:Ln0/J;

    .line 28
    .line 29
    iget-object v7, v11, Lu0/I;->l:Ln0/I;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Lu0/I;->S(Ln0/K;Lu0/H;ZIZLn0/J;Ln0/I;)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v6, v11, Lu0/I;->F:Lu0/Z;

    .line 50
    .line 51
    iget-object v6, v6, Lu0/Z;->a:Ln0/K;

    .line 52
    .line 53
    invoke-virtual {v11, v6}, Lu0/I;->o(Ln0/K;)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, LB0/D;

    .line 60
    .line 61
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    iget-object v6, v11, Lu0/I;->F:Lu0/Z;

    .line 70
    .line 71
    iget-object v6, v6, Lu0/Z;->a:Ln0/K;

    .line 72
    .line 73
    invoke-virtual {v6}, Ln0/K;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    xor-int/2addr v6, v7

    .line 78
    move v14, v6

    .line 79
    move-wide/from16 v19, v4

    .line 80
    .line 81
    move-wide v4, v12

    .line 82
    move-wide/from16 v12, v19

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    iget-wide v9, v0, Lu0/H;->c:J

    .line 96
    .line 97
    cmp-long v14, v9, v4

    .line 98
    .line 99
    if-nez v14, :cond_2

    .line 100
    .line 101
    move-wide v9, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-wide v9, v12

    .line 104
    :goto_0
    iget-object v14, v11, Lu0/I;->r:Lu0/P;

    .line 105
    .line 106
    iget-object v15, v11, Lu0/I;->F:Lu0/Z;

    .line 107
    .line 108
    iget-object v15, v15, Lu0/Z;->a:Ln0/K;

    .line 109
    .line 110
    invoke-virtual {v14, v15, v6, v12, v13}, Lu0/P;->p(Ln0/K;Ljava/lang/Object;J)LB0/D;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, LB0/D;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_4

    .line 119
    .line 120
    iget-object v12, v11, Lu0/I;->F:Lu0/Z;

    .line 121
    .line 122
    iget-object v12, v12, Lu0/Z;->a:Ln0/K;

    .line 123
    .line 124
    iget-object v13, v6, LB0/D;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v14, v11, Lu0/I;->l:Ln0/I;

    .line 127
    .line 128
    invoke-virtual {v12, v13, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 129
    .line 130
    .line 131
    iget-object v12, v11, Lu0/I;->l:Ln0/I;

    .line 132
    .line 133
    iget v13, v6, LB0/D;->b:I

    .line 134
    .line 135
    invoke-virtual {v12, v13}, Ln0/I;->e(I)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    iget v13, v6, LB0/D;->c:I

    .line 140
    .line 141
    if-ne v12, v13, :cond_3

    .line 142
    .line 143
    iget-object v12, v11, Lu0/I;->l:Ln0/I;

    .line 144
    .line 145
    iget-object v12, v12, Ln0/I;->g:Ln0/b;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    :cond_3
    move-wide v4, v2

    .line 151
    move-wide v12, v9

    .line 152
    const/4 v14, 0x1

    .line 153
    :goto_1
    move-object v9, v6

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    iget-wide v14, v0, Lu0/H;->c:J

    .line 156
    .line 157
    cmp-long v16, v14, v4

    .line 158
    .line 159
    if-nez v16, :cond_5

    .line 160
    .line 161
    const/4 v14, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/4 v14, 0x0

    .line 164
    :goto_2
    move-wide v4, v12

    .line 165
    move-wide v12, v9

    .line 166
    goto :goto_1

    .line 167
    :goto_3
    :try_start_0
    iget-object v6, v11, Lu0/I;->F:Lu0/Z;

    .line 168
    .line 169
    iget-object v6, v6, Lu0/Z;->a:Ln0/K;

    .line 170
    .line 171
    invoke-virtual {v6}, Ln0/K;->p()Z

    .line 172
    .line 173
    .line 174
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    :try_start_1
    iput-object v0, v11, Lu0/I;->W:Lu0/H;

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-wide v7, v4

    .line 182
    goto/16 :goto_c

    .line 183
    .line 184
    :cond_6
    const/4 v0, 0x4

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 188
    .line 189
    iget v1, v1, Lu0/Z;->e:I

    .line 190
    .line 191
    if-eq v1, v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v11, v0}, Lu0/I;->m0(I)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual {v11, v8, v7, v8, v7}, Lu0/I;->O(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :goto_4
    move-wide v7, v4

    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_8
    :try_start_2
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 203
    .line 204
    iget-object v1, v1, Lu0/Z;->b:LB0/D;

    .line 205
    .line 206
    invoke-virtual {v9, v1}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    :try_start_3
    iget-object v1, v11, Lu0/I;->r:Lu0/P;

    .line 213
    .line 214
    iget-object v1, v1, Lu0/P;->i:Lu0/N;

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    iget-boolean v6, v1, Lu0/N;->e:Z

    .line 219
    .line 220
    if-eqz v6, :cond_a

    .line 221
    .line 222
    cmp-long v6, v4, v2

    .line 223
    .line 224
    if-eqz v6, :cond_a

    .line 225
    .line 226
    iget-object v1, v1, Lu0/N;->a:Ljava/lang/Object;

    .line 227
    .line 228
    iget-object v2, v11, Lu0/I;->k:Ln0/J;

    .line 229
    .line 230
    iget-wide v2, v2, Ln0/J;->l:J

    .line 231
    .line 232
    iget-boolean v6, v11, Lu0/I;->C:Z

    .line 233
    .line 234
    if-eqz v6, :cond_9

    .line 235
    .line 236
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    cmp-long v6, v2, v15

    .line 242
    .line 243
    if-eqz v6, :cond_9

    .line 244
    .line 245
    iget-object v2, v11, Lu0/I;->B:Lu0/f0;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :cond_9
    iget-object v2, v11, Lu0/I;->A:Lu0/g0;

    .line 251
    .line 252
    invoke-interface {v1, v4, v5, v2}, LB0/B;->i(JLu0/g0;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    move-wide v1, v4

    .line 258
    :goto_5
    invoke-static {v1, v2}, Lq0/y;->O(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v15

    .line 262
    iget-object v3, v11, Lu0/I;->F:Lu0/Z;

    .line 263
    .line 264
    iget-wide v7, v3, Lu0/Z;->s:J

    .line 265
    .line 266
    invoke-static {v7, v8}, Lq0/y;->O(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    cmp-long v3, v15, v6

    .line 271
    .line 272
    if-nez v3, :cond_c

    .line 273
    .line 274
    iget-object v3, v11, Lu0/I;->F:Lu0/Z;

    .line 275
    .line 276
    iget v6, v3, Lu0/Z;->e:I

    .line 277
    .line 278
    const/4 v7, 0x2

    .line 279
    if-eq v6, v7, :cond_b

    .line 280
    .line 281
    const/4 v7, 0x3

    .line 282
    if-ne v6, v7, :cond_c

    .line 283
    .line 284
    :cond_b
    iget-wide v7, v3, Lu0/Z;->s:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 285
    .line 286
    const/4 v10, 0x2

    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    move-object v2, v9

    .line 290
    move-wide v3, v7

    .line 291
    move-wide v5, v12

    .line 292
    move v9, v14

    .line 293
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    move-wide v6, v1

    .line 301
    goto :goto_6

    .line 302
    :cond_d
    move-wide v6, v4

    .line 303
    :goto_6
    :try_start_4
    iget-boolean v1, v11, Lu0/I;->C:Z

    .line 304
    .line 305
    iput-boolean v1, v11, Lu0/I;->D:Z

    .line 306
    .line 307
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 308
    .line 309
    iget v1, v1, Lu0/Z;->e:I

    .line 310
    .line 311
    if-ne v1, v0, :cond_e

    .line 312
    .line 313
    const/4 v0, 0x1

    .line 314
    goto :goto_7

    .line 315
    :cond_e
    const/4 v0, 0x0

    .line 316
    :goto_7
    iget-object v1, v11, Lu0/I;->r:Lu0/P;

    .line 317
    .line 318
    iget-object v2, v1, Lu0/P;->i:Lu0/N;

    .line 319
    .line 320
    iget-object v1, v1, Lu0/P;->j:Lu0/N;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 321
    .line 322
    if-eq v2, v1, :cond_f

    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_8

    .line 326
    :cond_f
    const/4 v8, 0x0

    .line 327
    :goto_8
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object v2, v9

    .line 330
    move-wide v15, v4

    .line 331
    move-wide v3, v6

    .line 332
    move v5, v8

    .line 333
    move v6, v0

    .line 334
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Lu0/I;->X(LB0/D;JZZ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 338
    cmp-long v0, v15, v17

    .line 339
    .line 340
    if-eqz v0, :cond_10

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    goto :goto_9

    .line 344
    :cond_10
    const/4 v7, 0x0

    .line 345
    :goto_9
    or-int v10, v14, v7

    .line 346
    .line 347
    :try_start_6
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 348
    .line 349
    iget-object v4, v0, Lu0/Z;->a:Ln0/K;

    .line 350
    .line 351
    iget-object v5, v0, Lu0/Z;->b:LB0/D;

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    move-object v2, v4

    .line 357
    move-object v3, v9

    .line 358
    move-wide v6, v12

    .line 359
    invoke-virtual/range {v1 .. v8}, Lu0/I;->A0(Ln0/K;LB0/D;Ln0/K;LB0/D;JZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 360
    .line 361
    .line 362
    move v14, v10

    .line 363
    move-wide/from16 v7, v17

    .line 364
    .line 365
    :goto_a
    const/4 v10, 0x2

    .line 366
    move-object/from16 v1, p0

    .line 367
    .line 368
    move-object v2, v9

    .line 369
    move-wide v3, v7

    .line 370
    move-wide v5, v12

    .line 371
    move v9, v14

    .line 372
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 377
    .line 378
    return-void

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    move v14, v10

    .line 381
    move-wide/from16 v7, v17

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    :goto_b
    move-wide v7, v15

    .line 386
    goto :goto_c

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    move-wide v15, v4

    .line 389
    goto :goto_b

    .line 390
    :goto_c
    const/4 v10, 0x2

    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move-object v2, v9

    .line 394
    move-wide v3, v7

    .line 395
    move-wide v5, v12

    .line 396
    move v9, v14

    .line 397
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 402
    .line 403
    throw v0
.end method

.method public final X(LB0/D;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lu0/I;->u0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lu0/I;->B0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lu0/I;->F:Lu0/Z;

    .line 13
    .line 14
    iget p5, p5, Lu0/Z;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lu0/I;->m0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lu0/I;->r:Lu0/P;

    .line 23
    .line 24
    iget-object v3, p5, Lu0/P;->i:Lu0/N;

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v4, :cond_3

    .line 28
    .line 29
    iget-object v5, v4, Lu0/N;->g:Lu0/O;

    .line 30
    .line 31
    iget-object v5, v5, Lu0/O;->a:LB0/D;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v4, v4, Lu0/N;->m:Lu0/N;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 44
    .line 45
    if-ne v3, v4, :cond_4

    .line 46
    .line 47
    if-eqz v4, :cond_7

    .line 48
    .line 49
    iget-wide v5, v4, Lu0/N;->p:J

    .line 50
    .line 51
    add-long/2addr v5, p2

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    cmp-long p1, v5, v7

    .line 55
    .line 56
    if-gez p1, :cond_7

    .line 57
    .line 58
    :cond_4
    const/4 p1, 0x0

    .line 59
    :goto_2
    iget-object p4, p0, Lu0/I;->a:[LP1/G;

    .line 60
    .line 61
    array-length v3, p4

    .line 62
    if-ge p1, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lu0/I;->h(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    iput-wide v5, p0, Lu0/I;->o0:J

    .line 76
    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p5, Lu0/P;->i:Lu0/N;

    .line 80
    .line 81
    if-eq p1, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p5}, Lu0/P;->a()Lu0/N;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {p5, v4}, Lu0/P;->n(Lu0/N;)I

    .line 88
    .line 89
    .line 90
    const-wide v5, 0xe8d4a51000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v5, v4, Lu0/N;->p:J

    .line 96
    .line 97
    array-length p1, p4

    .line 98
    new-array p1, p1, [Z

    .line 99
    .line 100
    iget-object p4, p5, Lu0/P;->j:Lu0/N;

    .line 101
    .line 102
    invoke-virtual {p4}, Lu0/N;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    invoke-virtual {p0, p1, v5, v6}, Lu0/I;->l([ZJ)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v4, Lu0/N;->h:Z

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Lu0/I;->g()V

    .line 112
    .line 113
    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    invoke-virtual {p5, v4}, Lu0/P;->n(Lu0/N;)I

    .line 117
    .line 118
    .line 119
    iget-boolean p1, v4, Lu0/N;->e:Z

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    iget-object p1, v4, Lu0/N;->g:Lu0/O;

    .line 124
    .line 125
    invoke-virtual {p1, p2, p3}, Lu0/O;->b(J)Lu0/O;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, v4, Lu0/N;->g:Lu0/O;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    iget-boolean p1, v4, Lu0/N;->f:Z

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget-object p1, v4, Lu0/N;->a:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {p1, p2, p3}, LB0/B;->g(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p2

    .line 142
    iget-wide p4, p0, Lu0/I;->m:J

    .line 143
    .line 144
    sub-long p4, p2, p4

    .line 145
    .line 146
    invoke-interface {p1, p4, p5}, LB0/B;->h(J)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, Lu0/I;->Q(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lu0/I;->C()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-virtual {p5}, Lu0/P;->b()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2, p3}, Lu0/I;->Q(J)V

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-virtual {p0, v0}, Lu0/I;->u(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lu0/I;->h:Lq0/v;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Lq0/v;->e(I)Z

    .line 168
    .line 169
    .line 170
    return-wide p2
.end method

.method public final Y(Lu0/c0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lu0/c0;->e:Landroid/os/Looper;

    .line 5
    .line 6
    iget-object v1, p0, Lu0/I;->j:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lu0/I;->h:Lq0/v;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    iget-object v1, p1, Lu0/c0;->a:Lu0/e;

    .line 16
    .line 17
    iget v3, p1, Lu0/c0;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lu0/c0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1, v3, v4}, Lu0/b0;->a(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lu0/c0;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 28
    .line 29
    iget p1, p1, Lu0/Z;->e:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v1}, Lq0/v;->e(I)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    invoke-virtual {p1, v0}, Lu0/c0;->a(Z)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    const/16 v0, 0xf

    .line 47
    .line 48
    invoke-virtual {v2, v0, p1}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lq0/u;->b()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final Z(Lu0/c0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lu0/c0;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Trying to send message on a dead thread."

    .line 14
    .line 15
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Lu0/c0;->a(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lu0/I;->p:Lq0/t;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lu0/C;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2, p0, p1}, Lu0/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final a(LB0/B;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->h:Lq0/v;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lq0/u;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Ln0/c;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->d:LD0/z;

    .line 2
    .line 3
    check-cast v0, LD0/u;

    .line 4
    .line 5
    iget-object v1, v0, LD0/u;->i:Ln0/c;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ln0/c;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, v0, LD0/u;->i:Ln0/c;

    .line 15
    .line 16
    invoke-virtual {v0}, LD0/u;->d()V

    .line 17
    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    iget-object p2, p0, Lu0/I;->z:Lu0/d;

    .line 24
    .line 25
    iget-object v0, p2, Lu0/d;->d:Ln0/c;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iput-object p1, p2, Lu0/d;->d:Ln0/c;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    :goto_2
    iput p1, p2, Lu0/d;->f:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    :cond_3
    const/4 v0, 0x1

    .line 49
    :cond_4
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 50
    .line 51
    invoke-static {v0, p1}, Lq0/a;->c(ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 55
    .line 56
    iget-boolean v0, p1, Lu0/Z;->l:Z

    .line 57
    .line 58
    iget v1, p1, Lu0/Z;->e:I

    .line 59
    .line 60
    invoke-virtual {p2, v1, v0}, Lu0/d;->d(IZ)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget v1, p1, Lu0/Z;->n:I

    .line 65
    .line 66
    iget p1, p1, Lu0/Z;->m:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, v1, p1, v0}, Lu0/I;->y0(IIIZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final b(JJLn0/n;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lu0/I;->D:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lu0/I;->h:Lq0/v;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lq0/v;->b()Lq0/u;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p1, p1, Lq0/v;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 p3, 0x25

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p2, Lq0/u;->a:Landroid/os/Message;

    .line 23
    .line 24
    invoke-virtual {p2}, Lq0/u;->b()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b0(ZLq0/e;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu0/I;->P:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lu0/I;->P:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lu0/I;->a:[LP1/G;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, LP1/G;->k()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lq0/e;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Lu0/F;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp1/u;->f(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lu0/I;->s:LK3/m;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, LK3/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    iget-object v0, p1, Lu0/F;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object p1, p1, Lu0/F;->b:LB0/k0;

    .line 23
    .line 24
    invoke-virtual {v1, p2, v0, p1}, LK3/m;->a(ILjava/util/ArrayList;LB0/k0;)Ln0/K;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lu0/I;->v(Ln0/K;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c0(Lu0/F;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp1/u;->f(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lu0/F;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lu0/F;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iget-object v3, p1, Lu0/F;->b:LB0/k0;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lu0/H;

    .line 17
    .line 18
    new-instance v2, Lu0/d0;

    .line 19
    .line 20
    invoke-direct {v2, v1, v3}, Lu0/d0;-><init>(Ljava/util/ArrayList;LB0/k0;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lu0/F;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lu0/F;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v2, v4, v5, v6}, Lu0/H;-><init>(Ln0/K;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lu0/I;->W:Lu0/H;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lu0/I;->s:LK3/m;

    .line 33
    .line 34
    iget-object v0, p1, LK3/m;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p1, v4, v2}, LK3/m;->i(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0, v1, v3}, LK3/m;->a(ILjava/util/ArrayList;LB0/k0;)Ln0/K;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1, v4}, Lu0/I;->v(Ln0/K;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lu0/I;->C:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lu0/I;->B:Lu0/f0;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, LP1/G;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lu0/e;

    .line 20
    .line 21
    const/16 v6, 0x12

    .line 22
    .line 23
    invoke-interface {v5, v6, v4}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v3, LP1/G;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lu0/e;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3, v6, v4}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public final d0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lu0/I;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lu0/I;->P()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lu0/I;->J:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lu0/I;->r:Lu0/P;

    .line 11
    .line 12
    iget-object v0, p1, Lu0/P;->j:Lu0/N;

    .line 13
    .line 14
    iget-object p1, p1, Lu0/P;->i:Lu0/N;

    .line 15
    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lu0/I;->V(Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lu0/I;->u(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu0/I;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {v4}, LP1/G;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final e0(Ln0/D;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->h:Lq0/v;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq0/v;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0/I;->n:LG0/o;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LG0/o;->c(Ln0/D;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LG0/o;->d()Ln0/D;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p1, Ln0/D;->a:F

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, p1, v0, v1, v1}, Lu0/I;->x(Ln0/D;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/I;->N()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lu0/I;->V(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0(Lu0/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lu0/I;->n0:Lu0/n;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 6
    .line 7
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lu0/N;

    .line 44
    .line 45
    invoke-virtual {v2}, Lu0/N;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, v0, Lu0/P;->m:Lu0/N;

    .line 55
    .line 56
    invoke-virtual {v0}, Lu0/P;->k()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lu0/I;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lu0/I;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_6

    .line 12
    :cond_0
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_6

    .line 18
    .line 19
    aget-object v4, v0, v3

    .line 20
    .line 21
    invoke-virtual {v4}, LP1/G;->c()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, LP1/G;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    iget v6, v4, LP1/G;->b:I

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x4

    .line 36
    if-eq v6, v8, :cond_3

    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    if-ne v6, v9, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v9, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const/4 v9, 0x1

    .line 45
    :goto_2
    if-ne v6, v8, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v7, 0x0

    .line 49
    :goto_3
    if-eqz v9, :cond_5

    .line 50
    .line 51
    iget-object v6, v4, LP1/G;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lu0/e;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    iget-object v6, v4, LP1/G;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lu0/e;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_4
    iget-object v8, p0, Lu0/I;->n:LG0/o;

    .line 64
    .line 65
    invoke-virtual {v4, v6, v8}, LP1/G;->a(Lu0/e;LG0/o;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, LP1/G;->i(Z)V

    .line 69
    .line 70
    .line 71
    iput v7, v4, LP1/G;->b:I

    .line 72
    .line 73
    :goto_5
    iget v6, p0, Lu0/I;->V:I

    .line 74
    .line 75
    invoke-virtual {v4}, LP1/G;->c()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v5, v4

    .line 80
    sub-int/2addr v6, v5

    .line 81
    iput v6, p0, Lu0/I;->V:I

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide v0, p0, Lu0/I;->o0:J

    .line 92
    .line 93
    :cond_7
    :goto_6
    return-void
.end method

.method public final g0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lu0/I;->N:I

    .line 2
    .line 3
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 6
    .line 7
    iget-object v1, p0, Lu0/I;->r:Lu0/P;

    .line 8
    .line 9
    iput p1, v1, Lu0/P;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lu0/P;->r(Ln0/K;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lu0/I;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lu0/I;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lu0/I;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, LP1/G;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, LP1/G;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lu0/e;

    .line 14
    .line 15
    iget-object v3, p0, Lu0/I;->n:LG0/o;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, LP1/G;->a(Lu0/e;LG0/o;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v4, v0, LP1/G;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lu0/e;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget v5, v4, Lu0/e;->h:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    :goto_0
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget v5, v0, LP1/G;->b:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    if-eq v5, v7, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v6, 0x0

    .line 44
    :goto_1
    invoke-virtual {v0, v4, v3}, LP1/G;->a(Lu0/e;LG0/o;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, LP1/G;->i(Z)V

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x11

    .line 56
    .line 57
    iget-object v5, v0, LP1/G;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lu0/e;

    .line 60
    .line 61
    invoke-interface {v4, v3, v5}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput v2, v0, LP1/G;->b:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2}, Lu0/I;->G(IZ)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lu0/I;->V:I

    .line 70
    .line 71
    sub-int/2addr p1, v1

    .line 72
    iput p1, p0, Lu0/I;->V:I

    .line 73
    .line 74
    return-void
.end method

.method public final h0(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lu0/I;->D:Z

    .line 5
    .line 6
    iget-object v1, p0, Lu0/I;->h:Lq0/v;

    .line 7
    .line 8
    const/16 v2, 0x25

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lq0/v;->d(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lu0/I;->E:Lu0/H;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lu0/I;->W(Lu0/H;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lu0/I;->E:Lu0/H;

    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Lu0/I;->C:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lu0/I;->d()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 18

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v14, 0x1

    .line 12
    const/16 v4, 0x3e8

    .line 13
    .line 14
    const/4 v15, 0x0

    .line 15
    :try_start_0
    iget v5, v1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    packed-switch v5, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return v15

    .line 22
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lu0/f0;

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lu0/I;->i0(Lu0/f0;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object v1, v0

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :catch_1
    move-exception v0

    .line 36
    move-object v1, v0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :catch_2
    move-exception v0

    .line 40
    move-object v1, v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :catch_3
    move-exception v0

    .line 44
    move-object v1, v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :catch_4
    move-exception v0

    .line 48
    move-object v1, v0

    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :catch_5
    move-exception v0

    .line 52
    move-object v1, v0

    .line 53
    goto/16 :goto_c

    .line 54
    .line 55
    :pswitch_2
    iput-boolean v15, v11, Lu0/I;->D:Z

    .line 56
    .line 57
    iget-object v1, v11, Lu0/I;->E:Lu0/H;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v1, v15}, Lu0/I;->W(Lu0/H;Z)V

    .line 62
    .line 63
    .line 64
    iput-object v6, v11, Lu0/I;->E:Lu0/H;

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v11, v1}, Lu0/I;->h0(Z)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, LG0/v;

    .line 84
    .line 85
    invoke-virtual {v11, v1}, Lu0/I;->n0(LG0/v;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lu0/I;->r()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :pswitch_6
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 96
    .line 97
    invoke-virtual {v11, v1}, Lu0/I;->q(I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v11, v1}, Lu0/I;->p0(F)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :pswitch_8
    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ln0/c;

    .line 118
    .line 119
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 120
    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/4 v1, 0x0

    .line 126
    :goto_0
    invoke-virtual {v11, v5, v1}, Lu0/I;->a0(Ln0/c;Z)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Landroid/util/Pair;

    .line 134
    .line 135
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lq0/e;

    .line 140
    .line 141
    invoke-virtual {v11, v5, v1}, Lu0/I;->o0(Ljava/lang/Object;Lq0/e;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lu0/I;->J()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lu0/n;

    .line 154
    .line 155
    invoke-virtual {v11, v1}, Lu0/I;->f0(Lu0/n;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :pswitch_c
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 161
    .line 162
    iget v6, v1, Landroid/os/Message;->arg2:I

    .line 163
    .line 164
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v11, v5, v6, v1}, Lu0/I;->x0(IILjava/util/List;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Lu0/I;->N()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v14}, Lu0/I;->V(Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lu0/I;->f()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 187
    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    goto :goto_1

    .line 192
    :cond_1
    const/4 v1, 0x0

    .line 193
    :goto_1
    invoke-virtual {v11, v1}, Lu0/I;->d0(Z)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Lu0/I;->H()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, LB0/k0;

    .line 206
    .line 207
    invoke-virtual {v11, v1}, Lu0/I;->l0(LB0/k0;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :pswitch_12
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 213
    .line 214
    iget v6, v1, Landroid/os/Message;->arg2:I

    .line 215
    .line 216
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, LB0/k0;

    .line 219
    .line 220
    invoke-virtual {v11, v5, v6, v1}, Lu0/I;->M(IILB0/k0;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v1}, Lg0/U;->x(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lu0/I;->I()V

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :pswitch_14
    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Lu0/F;

    .line 237
    .line 238
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 239
    .line 240
    invoke-virtual {v11, v5, v1}, Lu0/I;->c(Lu0/F;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lu0/F;

    .line 248
    .line 249
    invoke-virtual {v11, v1}, Lu0/I;->c0(Lu0/F;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_5

    .line 253
    .line 254
    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Ln0/D;

    .line 257
    .line 258
    iget v5, v1, Ln0/D;->a:F

    .line 259
    .line 260
    invoke-virtual {v11, v1, v5, v14, v15}, Lu0/I;->x(Ln0/D;FZZ)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lu0/c0;

    .line 268
    .line 269
    invoke-virtual {v11, v1}, Lu0/I;->Z(Lu0/c0;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lu0/c0;

    .line 277
    .line 278
    invoke-virtual {v11, v1}, Lu0/I;->Y(Lu0/c0;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :pswitch_19
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 284
    .line 285
    if-eqz v5, :cond_2

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    goto :goto_2

    .line 289
    :cond_2
    const/4 v5, 0x0

    .line 290
    :goto_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lq0/e;

    .line 293
    .line 294
    invoke-virtual {v11, v5, v1}, Lu0/I;->b0(ZLq0/e;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :pswitch_1a
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 300
    .line 301
    if-eqz v1, :cond_3

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    goto :goto_3

    .line 305
    :cond_3
    const/4 v1, 0x0

    .line 306
    :goto_3
    invoke-virtual {v11, v1}, Lu0/I;->k0(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :pswitch_1b
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 311
    .line 312
    invoke-virtual {v11, v1}, Lu0/I;->g0(I)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Lu0/I;->N()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :pswitch_1d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, LB0/B;

    .line 323
    .line 324
    invoke-virtual {v11, v1}, Lu0/I;->s(LB0/B;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :pswitch_1e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, LB0/B;

    .line 331
    .line 332
    invoke-virtual {v11, v1}, Lu0/I;->w(LB0/B;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :pswitch_1f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lq0/e;

    .line 339
    .line 340
    invoke-virtual {v11, v1}, Lu0/I;->K(Lq0/e;)V

    .line 341
    .line 342
    .line 343
    return v14

    .line 344
    :pswitch_20
    invoke-virtual {v11, v15, v14}, Lu0/I;->t0(ZZ)V

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :pswitch_21
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lu0/g0;

    .line 351
    .line 352
    invoke-virtual {v11, v1}, Lu0/I;->j0(Lu0/g0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :pswitch_22
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Ln0/D;

    .line 359
    .line 360
    invoke-virtual {v11, v1}, Lu0/I;->e0(Ln0/D;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :pswitch_23
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lu0/H;

    .line 367
    .line 368
    invoke-virtual {v11, v1, v14}, Lu0/I;->W(Lu0/H;Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :pswitch_24
    invoke-virtual/range {p0 .. p0}, Lu0/I;->i()V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :pswitch_25
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 377
    .line 378
    if-eqz v5, :cond_4

    .line 379
    .line 380
    const/4 v5, 0x1

    .line 381
    goto :goto_4

    .line 382
    :cond_4
    const/4 v5, 0x0

    .line 383
    :goto_4
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 384
    .line 385
    shr-int/lit8 v6, v1, 0x4

    .line 386
    .line 387
    and-int/lit8 v1, v1, 0xf

    .line 388
    .line 389
    iget-object v7, v11, Lu0/I;->G:Lp1/u;

    .line 390
    .line 391
    invoke-virtual {v7, v14}, Lp1/u;->f(I)V

    .line 392
    .line 393
    .line 394
    iget-object v7, v11, Lu0/I;->F:Lu0/Z;

    .line 395
    .line 396
    iget v7, v7, Lu0/Z;->e:I

    .line 397
    .line 398
    iget-object v8, v11, Lu0/I;->z:Lu0/d;

    .line 399
    .line 400
    invoke-virtual {v8, v7, v5}, Lu0/d;->d(IZ)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    invoke-virtual {v11, v7, v6, v1, v5}, Lu0/I;->y0(IIIZ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    .line 406
    .line 407
    :cond_5
    :goto_5
    const/4 v1, 0x1

    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :goto_6
    instance-of v3, v1, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    if-nez v3, :cond_6

    .line 413
    .line 414
    instance-of v3, v1, Ljava/lang/IllegalArgumentException;

    .line 415
    .line 416
    if-eqz v3, :cond_7

    .line 417
    .line 418
    :cond_6
    const/16 v4, 0x3ec

    .line 419
    .line 420
    :cond_7
    new-instance v3, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 421
    .line 422
    invoke-direct {v3, v2, v1, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v13, v12, v3}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11, v14, v15}, Lu0/I;->t0(ZZ)V

    .line 429
    .line 430
    .line 431
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Lu0/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lu0/Z;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iput-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :goto_7
    const/16 v2, 0x7d0

    .line 441
    .line 442
    invoke-virtual {v11, v1, v2}, Lu0/I;->t(Ljava/io/IOException;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_5

    .line 446
    :goto_8
    iget v2, v1, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 447
    .line 448
    invoke-virtual {v11, v1, v2}, Lu0/I;->t(Ljava/io/IOException;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :goto_9
    iget-boolean v2, v1, Landroidx/media3/common/ParserException;->a:Z

    .line 453
    .line 454
    iget v5, v1, Landroidx/media3/common/ParserException;->b:I

    .line 455
    .line 456
    if-ne v5, v14, :cond_9

    .line 457
    .line 458
    if-eqz v2, :cond_8

    .line 459
    .line 460
    const/16 v2, 0xbb9

    .line 461
    .line 462
    const/16 v4, 0xbb9

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_8
    const/16 v2, 0xbbb

    .line 466
    .line 467
    const/16 v4, 0xbbb

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_9
    if-ne v5, v3, :cond_b

    .line 471
    .line 472
    if-eqz v2, :cond_a

    .line 473
    .line 474
    const/16 v2, 0xbba

    .line 475
    .line 476
    const/16 v4, 0xbba

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_a
    const/16 v2, 0xbbc

    .line 480
    .line 481
    const/16 v4, 0xbbc

    .line 482
    .line 483
    :cond_b
    :goto_a
    invoke-virtual {v11, v1, v4}, Lu0/I;->t(Ljava/io/IOException;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :goto_b
    iget v2, v1, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->a:I

    .line 488
    .line 489
    invoke-virtual {v11, v1, v2}, Lu0/I;->t(Ljava/io/IOException;I)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :goto_c
    iget v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 494
    .line 495
    iget-object v5, v11, Lu0/I;->r:Lu0/P;

    .line 496
    .line 497
    if-ne v4, v14, :cond_c

    .line 498
    .line 499
    iget-object v4, v5, Lu0/P;->j:Lu0/N;

    .line 500
    .line 501
    if-eqz v4, :cond_c

    .line 502
    .line 503
    iget-object v6, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:LB0/D;

    .line 504
    .line 505
    if-nez v6, :cond_c

    .line 506
    .line 507
    iget-object v4, v4, Lu0/N;->g:Lu0/O;

    .line 508
    .line 509
    iget-object v4, v4, Lu0/O;->a:LB0/D;

    .line 510
    .line 511
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(LB0/D;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :cond_c
    iget v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 516
    .line 517
    iget-object v10, v11, Lu0/I;->h:Lq0/v;

    .line 518
    .line 519
    if-ne v4, v14, :cond_e

    .line 520
    .line 521
    iget-object v4, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:LB0/D;

    .line 522
    .line 523
    if-eqz v4, :cond_e

    .line 524
    .line 525
    iget v6, v1, Landroidx/media3/exoplayer/ExoPlaybackException;->e:I

    .line 526
    .line 527
    invoke-virtual {v11, v6, v4}, Lu0/I;->A(ILB0/D;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-eqz v4, :cond_e

    .line 532
    .line 533
    iput-boolean v14, v11, Lu0/I;->p0:Z

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lu0/I;->g()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Lu0/P;->g()Lu0/N;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v4, v5, Lu0/P;->i:Lu0/N;

    .line 543
    .line 544
    if-eq v4, v1, :cond_d

    .line 545
    .line 546
    :goto_d
    if-eqz v4, :cond_d

    .line 547
    .line 548
    iget-object v6, v4, Lu0/N;->m:Lu0/N;

    .line 549
    .line 550
    if-eq v6, v1, :cond_d

    .line 551
    .line 552
    move-object v4, v6

    .line 553
    goto :goto_d

    .line 554
    :cond_d
    invoke-virtual {v5, v4}, Lu0/P;->n(Lu0/N;)I

    .line 555
    .line 556
    .line 557
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 558
    .line 559
    iget v1, v1, Lu0/Z;->e:I

    .line 560
    .line 561
    if-eq v1, v3, :cond_5

    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Lu0/I;->C()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v2}, Lq0/v;->e(I)Z

    .line 567
    .line 568
    .line 569
    goto/16 :goto_5

    .line 570
    .line 571
    :cond_e
    iget-object v2, v11, Lu0/I;->k0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 572
    .line 573
    if-eqz v2, :cond_f

    .line 574
    .line 575
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v11, Lu0/I;->k0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 579
    .line 580
    :cond_f
    move-object v9, v1

    .line 581
    iget v1, v9, Landroidx/media3/exoplayer/ExoPlaybackException;->c:I

    .line 582
    .line 583
    if-ne v1, v14, :cond_11

    .line 584
    .line 585
    iget-object v1, v5, Lu0/P;->i:Lu0/N;

    .line 586
    .line 587
    iget-object v2, v5, Lu0/P;->j:Lu0/N;

    .line 588
    .line 589
    if-eq v1, v2, :cond_11

    .line 590
    .line 591
    :goto_e
    iget-object v1, v5, Lu0/P;->i:Lu0/N;

    .line 592
    .line 593
    iget-object v2, v5, Lu0/P;->j:Lu0/N;

    .line 594
    .line 595
    if-eq v1, v2, :cond_10

    .line 596
    .line 597
    invoke-virtual {v5}, Lu0/P;->a()Lu0/N;

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_10
    invoke-static {v1}, Lq0/a;->g(Lu0/N;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual/range {p0 .. p0}, Lu0/I;->E()V

    .line 605
    .line 606
    .line 607
    iget-object v1, v1, Lu0/N;->g:Lu0/O;

    .line 608
    .line 609
    const/16 v16, 0x1

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    iget-object v2, v1, Lu0/O;->a:LB0/D;

    .line 614
    .line 615
    iget-wide v7, v1, Lu0/O;->b:J

    .line 616
    .line 617
    iget-wide v5, v1, Lu0/O;->c:J

    .line 618
    .line 619
    move-object/from16 v1, p0

    .line 620
    .line 621
    move-wide v3, v7

    .line 622
    move-object v14, v9

    .line 623
    move/from16 v9, v16

    .line 624
    .line 625
    move-object v15, v10

    .line 626
    move/from16 v10, v17

    .line 627
    .line 628
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_11
    move-object v14, v9

    .line 636
    move-object v15, v10

    .line 637
    :goto_f
    iget-boolean v1, v14, Landroidx/media3/exoplayer/ExoPlaybackException;->i:Z

    .line 638
    .line 639
    if-eqz v1, :cond_14

    .line 640
    .line 641
    iget-object v1, v11, Lu0/I;->k0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 642
    .line 643
    if-eqz v1, :cond_12

    .line 644
    .line 645
    const/16 v1, 0x138c

    .line 646
    .line 647
    iget v2, v14, Landroidx/media3/common/PlaybackException;->a:I

    .line 648
    .line 649
    if-eq v2, v1, :cond_12

    .line 650
    .line 651
    const/16 v1, 0x138b

    .line 652
    .line 653
    if-ne v2, v1, :cond_14

    .line 654
    .line 655
    :cond_12
    const-string v1, "Recoverable renderer error"

    .line 656
    .line 657
    invoke-static {v1, v14}, Lq0/a;->v(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, v11, Lu0/I;->k0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 661
    .line 662
    if-nez v1, :cond_13

    .line 663
    .line 664
    iput-object v14, v11, Lu0/I;->k0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 665
    .line 666
    :cond_13
    const/16 v1, 0x19

    .line 667
    .line 668
    invoke-virtual {v15, v1, v14}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget-object v2, v1, Lq0/u;->a:Landroid/os/Message;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    iget-object v3, v15, Lq0/v;->a:Landroid/os/Handler;

    .line 681
    .line 682
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lq0/u;->a()V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_5

    .line 689
    .line 690
    :cond_14
    invoke-static {v13, v12, v14}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    const/4 v1, 0x1

    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-virtual {v11, v1, v2}, Lu0/I;->t0(ZZ)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v11, Lu0/I;->F:Lu0/Z;

    .line 699
    .line 700
    invoke-virtual {v2, v14}, Lu0/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lu0/Z;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iput-object v2, v11, Lu0/I;->F:Lu0/Z;

    .line 705
    .line 706
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lu0/I;->E()V

    .line 707
    .line 708
    .line 709
    return v1

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 34

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v0, v11, Lu0/I;->p:Lq0/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v12

    .line 12
    iget-object v0, v11, Lu0/I;->h:Lq0/v;

    .line 13
    .line 14
    const/4 v14, 0x2

    .line 15
    invoke-virtual {v0, v14}, Lq0/v;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 19
    .line 20
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 21
    .line 22
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v11, Lu0/I;->s:LK3/m;

    .line 35
    .line 36
    iget-boolean v0, v0, LK3/m;->a:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :cond_0
    move-wide/from16 v18, v12

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v15, 0x3

    .line 45
    goto/16 :goto_33

    .line 46
    .line 47
    :cond_1
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 48
    .line 49
    iget-wide v1, v11, Lu0/I;->X:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lu0/P;->m(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 55
    .line 56
    iget-object v1, v0, Lu0/P;->l:Lu0/N;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v2, v1, Lu0/N;->g:Lu0/O;

    .line 61
    .line 62
    iget-boolean v2, v2, Lu0/O;->j:Z

    .line 63
    .line 64
    if-nez v2, :cond_e

    .line 65
    .line 66
    invoke-virtual {v1}, Lu0/N;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_e

    .line 71
    .line 72
    iget-object v1, v0, Lu0/P;->l:Lu0/N;

    .line 73
    .line 74
    iget-object v1, v1, Lu0/N;->g:Lu0/O;

    .line 75
    .line 76
    iget-wide v1, v1, Lu0/O;->e:J

    .line 77
    .line 78
    cmp-long v3, v1, v9

    .line 79
    .line 80
    if-eqz v3, :cond_e

    .line 81
    .line 82
    iget v0, v0, Lu0/P;->n:I

    .line 83
    .line 84
    const/16 v1, 0x64

    .line 85
    .line 86
    if-ge v0, v1, :cond_e

    .line 87
    .line 88
    :cond_2
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 89
    .line 90
    iget-wide v1, v11, Lu0/I;->X:J

    .line 91
    .line 92
    iget-object v3, v11, Lu0/I;->F:Lu0/Z;

    .line 93
    .line 94
    iget-object v4, v0, Lu0/P;->l:Lu0/N;

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    iget-object v1, v3, Lu0/Z;->a:Ln0/K;

    .line 99
    .line 100
    iget-object v2, v3, Lu0/Z;->b:LB0/D;

    .line 101
    .line 102
    iget-wide v5, v3, Lu0/Z;->c:J

    .line 103
    .line 104
    iget-wide v3, v3, Lu0/Z;->s:J

    .line 105
    .line 106
    move-object/from16 v16, v0

    .line 107
    .line 108
    move-object/from16 v17, v1

    .line 109
    .line 110
    move-object/from16 v18, v2

    .line 111
    .line 112
    move-wide/from16 v19, v5

    .line 113
    .line 114
    move-wide/from16 v21, v3

    .line 115
    .line 116
    invoke-virtual/range {v16 .. v22}, Lu0/P;->d(Ln0/K;LB0/D;JJ)Lu0/O;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v3, v3, Lu0/Z;->a:Ln0/K;

    .line 122
    .line 123
    invoke-virtual {v0, v3, v4, v1, v2}, Lu0/P;->c(Ln0/K;Lu0/N;J)Lu0/O;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    if-eqz v0, :cond_e

    .line 128
    .line 129
    iget-object v1, v11, Lu0/I;->r:Lu0/P;

    .line 130
    .line 131
    iget-object v2, v1, Lu0/P;->l:Lu0/N;

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    const-wide v2, 0xe8d4a51000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-wide v3, v2, Lu0/N;->p:J

    .line 142
    .line 143
    iget-object v2, v2, Lu0/N;->g:Lu0/O;

    .line 144
    .line 145
    iget-wide v5, v2, Lu0/O;->e:J

    .line 146
    .line 147
    add-long/2addr v3, v5

    .line 148
    iget-wide v5, v0, Lu0/O;->b:J

    .line 149
    .line 150
    sub-long/2addr v3, v5

    .line 151
    move-wide v2, v3

    .line 152
    :goto_1
    const/4 v4, 0x0

    .line 153
    :goto_2
    iget-object v5, v1, Lu0/P;->q:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ge v4, v5, :cond_7

    .line 160
    .line 161
    iget-object v5, v1, Lu0/P;->q:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lu0/N;

    .line 168
    .line 169
    iget-object v5, v5, Lu0/N;->g:Lu0/O;

    .line 170
    .line 171
    iget-wide v7, v5, Lu0/O;->e:J

    .line 172
    .line 173
    cmp-long v6, v7, v9

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    iget-wide v9, v0, Lu0/O;->e:J

    .line 178
    .line 179
    cmp-long v6, v7, v9

    .line 180
    .line 181
    if-nez v6, :cond_6

    .line 182
    .line 183
    :cond_5
    iget-wide v6, v5, Lu0/O;->b:J

    .line 184
    .line 185
    iget-wide v8, v0, Lu0/O;->b:J

    .line 186
    .line 187
    cmp-long v10, v6, v8

    .line 188
    .line 189
    if-nez v10, :cond_6

    .line 190
    .line 191
    iget-object v5, v5, Lu0/O;->a:LB0/D;

    .line 192
    .line 193
    iget-object v6, v0, Lu0/O;->a:LB0/D;

    .line 194
    .line 195
    invoke-virtual {v5, v6}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    iget-object v5, v1, Lu0/P;->q:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lu0/N;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    move-object v4, v15

    .line 219
    :goto_3
    if-nez v4, :cond_8

    .line 220
    .line 221
    iget-object v4, v1, Lu0/P;->e:Lu0/u;

    .line 222
    .line 223
    new-instance v5, Lu0/N;

    .line 224
    .line 225
    iget-object v4, v4, Lu0/u;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Lu0/I;

    .line 228
    .line 229
    iget-object v6, v4, Lu0/I;->f:Lu0/j;

    .line 230
    .line 231
    iget-object v6, v6, Lu0/j;->a:LE0/f;

    .line 232
    .line 233
    iget-object v7, v4, Lu0/I;->n0:Lu0/n;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v7, v4, Lu0/I;->s:LK3/m;

    .line 239
    .line 240
    iget-object v8, v4, Lu0/I;->e:LD0/A;

    .line 241
    .line 242
    iget-object v9, v4, Lu0/I;->b:[Lu0/e;

    .line 243
    .line 244
    iget-object v4, v4, Lu0/I;->d:LD0/z;

    .line 245
    .line 246
    move-object/from16 v24, v5

    .line 247
    .line 248
    move-object/from16 v25, v9

    .line 249
    .line 250
    move-wide/from16 v26, v2

    .line 251
    .line 252
    move-object/from16 v28, v4

    .line 253
    .line 254
    move-object/from16 v29, v6

    .line 255
    .line 256
    move-object/from16 v30, v7

    .line 257
    .line 258
    move-object/from16 v31, v0

    .line 259
    .line 260
    move-object/from16 v32, v8

    .line 261
    .line 262
    invoke-direct/range {v24 .. v32}, Lu0/N;-><init>([Lu0/e;JLD0/z;LE0/f;LK3/m;Lu0/O;LD0/A;)V

    .line 263
    .line 264
    .line 265
    move-object v4, v5

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    iput-object v0, v4, Lu0/N;->g:Lu0/O;

    .line 268
    .line 269
    iput-wide v2, v4, Lu0/N;->p:J

    .line 270
    .line 271
    :goto_4
    iget-object v2, v1, Lu0/P;->l:Lu0/N;

    .line 272
    .line 273
    if-eqz v2, :cond_a

    .line 274
    .line 275
    iget-object v3, v2, Lu0/N;->m:Lu0/N;

    .line 276
    .line 277
    if-ne v4, v3, :cond_9

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    invoke-virtual {v2}, Lu0/N;->b()V

    .line 281
    .line 282
    .line 283
    iput-object v4, v2, Lu0/N;->m:Lu0/N;

    .line 284
    .line 285
    invoke-virtual {v2}, Lu0/N;->c()V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    iput-object v4, v1, Lu0/P;->i:Lu0/N;

    .line 290
    .line 291
    iput-object v4, v1, Lu0/P;->j:Lu0/N;

    .line 292
    .line 293
    iput-object v4, v1, Lu0/P;->k:Lu0/N;

    .line 294
    .line 295
    :goto_5
    iput-object v15, v1, Lu0/P;->o:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v4, v1, Lu0/P;->l:Lu0/N;

    .line 298
    .line 299
    iget v2, v1, Lu0/P;->n:I

    .line 300
    .line 301
    const/4 v3, 0x1

    .line 302
    add-int/2addr v2, v3

    .line 303
    iput v2, v1, Lu0/P;->n:I

    .line 304
    .line 305
    invoke-virtual {v1}, Lu0/P;->l()V

    .line 306
    .line 307
    .line 308
    iget-boolean v1, v4, Lu0/N;->d:Z

    .line 309
    .line 310
    if-nez v1, :cond_b

    .line 311
    .line 312
    iget-wide v1, v0, Lu0/O;->b:J

    .line 313
    .line 314
    iput-boolean v3, v4, Lu0/N;->d:Z

    .line 315
    .line 316
    iget-object v3, v4, Lu0/N;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-interface {v3, v11, v1, v2}, LB0/B;->j(LB0/A;J)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    iget-boolean v1, v4, Lu0/N;->e:Z

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    iget-object v1, v11, Lu0/I;->h:Lq0/v;

    .line 327
    .line 328
    iget-object v2, v4, Lu0/N;->a:Ljava/lang/Object;

    .line 329
    .line 330
    const/16 v3, 0x8

    .line 331
    .line 332
    invoke-virtual {v1, v3, v2}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lq0/u;->b()V

    .line 337
    .line 338
    .line 339
    :cond_c
    :goto_6
    iget-object v1, v11, Lu0/I;->r:Lu0/P;

    .line 340
    .line 341
    iget-object v1, v1, Lu0/P;->i:Lu0/N;

    .line 342
    .line 343
    if-ne v1, v4, :cond_d

    .line 344
    .line 345
    iget-wide v0, v0, Lu0/O;->b:J

    .line 346
    .line 347
    invoke-virtual {v11, v0, v1}, Lu0/I;->Q(J)V

    .line 348
    .line 349
    .line 350
    :cond_d
    const/4 v0, 0x0

    .line 351
    invoke-virtual {v11, v0}, Lu0/I;->u(Z)V

    .line 352
    .line 353
    .line 354
    :cond_e
    iget-boolean v0, v11, Lu0/I;->M:Z

    .line 355
    .line 356
    if-eqz v0, :cond_f

    .line 357
    .line 358
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 359
    .line 360
    iget-object v0, v0, Lu0/P;->l:Lu0/N;

    .line 361
    .line 362
    invoke-static {v0}, Lu0/I;->z(Lu0/N;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput-boolean v0, v11, Lu0/I;->M:Z

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lu0/I;->v0()V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lu0/I;->C()V

    .line 373
    .line 374
    .line 375
    :goto_7
    iget-boolean v0, v11, Lu0/I;->J:Z

    .line 376
    .line 377
    if-nez v0, :cond_12

    .line 378
    .line 379
    iget-boolean v0, v11, Lu0/I;->y:Z

    .line 380
    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    iget-boolean v0, v11, Lu0/I;->p0:Z

    .line 384
    .line 385
    if-nez v0, :cond_12

    .line 386
    .line 387
    invoke-virtual/range {p0 .. p0}, Lu0/I;->e()Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_10
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 395
    .line 396
    iget-object v1, v0, Lu0/P;->k:Lu0/N;

    .line 397
    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    iget-object v2, v0, Lu0/P;->j:Lu0/N;

    .line 401
    .line 402
    if-ne v1, v2, :cond_12

    .line 403
    .line 404
    iget-object v1, v1, Lu0/N;->m:Lu0/N;

    .line 405
    .line 406
    if-eqz v1, :cond_12

    .line 407
    .line 408
    iget-boolean v2, v1, Lu0/N;->e:Z

    .line 409
    .line 410
    if-nez v2, :cond_11

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_11
    iput-object v1, v0, Lu0/P;->k:Lu0/N;

    .line 414
    .line 415
    invoke-virtual {v0}, Lu0/P;->l()V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lu0/P;->k:Lu0/N;

    .line 419
    .line 420
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v7, v0, Lu0/P;->k:Lu0/N;

    .line 424
    .line 425
    if-nez v7, :cond_13

    .line 426
    .line 427
    :cond_12
    :goto_8
    const/4 v0, 0x0

    .line 428
    const/4 v10, 0x3

    .line 429
    const/4 v15, 0x4

    .line 430
    goto/16 :goto_c

    .line 431
    .line 432
    :cond_13
    iget-object v8, v7, Lu0/N;->o:LD0/A;

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    :goto_9
    iget-object v1, v11, Lu0/I;->a:[LP1/G;

    .line 436
    .line 437
    array-length v2, v1

    .line 438
    if-ge v9, v2, :cond_17

    .line 439
    .line 440
    invoke-virtual {v8, v9}, LD0/A;->b(I)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_16

    .line 445
    .line 446
    aget-object v2, v1, v9

    .line 447
    .line 448
    iget-object v3, v2, LP1/G;->f:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Lu0/e;

    .line 451
    .line 452
    if-eqz v3, :cond_16

    .line 453
    .line 454
    invoke-virtual {v2}, LP1/G;->f()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_16

    .line 459
    .line 460
    aget-object v1, v1, v9

    .line 461
    .line 462
    invoke-virtual {v1}, LP1/G;->f()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v10, 0x1

    .line 467
    xor-int/2addr v2, v10

    .line 468
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v1, LP1/G;->e:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Lu0/e;

    .line 474
    .line 475
    invoke-static {v2}, LP1/G;->h(Lu0/e;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_14

    .line 480
    .line 481
    const/4 v2, 0x3

    .line 482
    goto :goto_a

    .line 483
    :cond_14
    iget-object v2, v1, LP1/G;->f:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Lu0/e;

    .line 486
    .line 487
    if-eqz v2, :cond_15

    .line 488
    .line 489
    iget v2, v2, Lu0/e;->h:I

    .line 490
    .line 491
    if-eqz v2, :cond_15

    .line 492
    .line 493
    const/4 v2, 0x4

    .line 494
    goto :goto_a

    .line 495
    :cond_15
    const/4 v2, 0x2

    .line 496
    :goto_a
    iput v2, v1, LP1/G;->b:I

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-virtual {v7}, Lu0/N;->e()J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move-object v2, v7

    .line 506
    move v3, v9

    .line 507
    const/4 v10, 0x3

    .line 508
    const/4 v15, 0x4

    .line 509
    invoke-virtual/range {v1 .. v6}, Lu0/I;->j(Lu0/N;IZJ)V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_16
    const/4 v10, 0x3

    .line 514
    const/4 v15, 0x4

    .line 515
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    goto :goto_9

    .line 519
    :cond_17
    const/4 v10, 0x3

    .line 520
    const/4 v15, 0x4

    .line 521
    invoke-virtual/range {p0 .. p0}, Lu0/I;->e()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_18

    .line 526
    .line 527
    iget-object v1, v7, Lu0/N;->a:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-interface {v1}, LB0/B;->l()J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    iput-wide v1, v11, Lu0/I;->o0:J

    .line 534
    .line 535
    invoke-virtual {v7}, Lu0/N;->g()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_18

    .line 540
    .line 541
    invoke-virtual {v0, v7}, Lu0/P;->n(Lu0/N;)I

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-virtual {v11, v0}, Lu0/I;->u(Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p0 .. p0}, Lu0/I;->C()V

    .line 549
    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_18
    const/4 v0, 0x0

    .line 553
    :goto_c
    iget-object v9, v11, Lu0/I;->r:Lu0/P;

    .line 554
    .line 555
    iget-object v1, v9, Lu0/P;->j:Lu0/N;

    .line 556
    .line 557
    if-nez v1, :cond_1a

    .line 558
    .line 559
    :cond_19
    :goto_d
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    goto/16 :goto_1e

    .line 565
    .line 566
    :cond_1a
    iget-object v2, v1, Lu0/N;->m:Lu0/N;

    .line 567
    .line 568
    iget-object v8, v11, Lu0/I;->a:[LP1/G;

    .line 569
    .line 570
    if-eqz v2, :cond_1b

    .line 571
    .line 572
    iget-boolean v2, v11, Lu0/I;->J:Z

    .line 573
    .line 574
    if-eqz v2, :cond_1c

    .line 575
    .line 576
    :cond_1b
    move-object v14, v8

    .line 577
    goto/16 :goto_19

    .line 578
    .line 579
    :cond_1c
    iget-boolean v2, v1, Lu0/N;->e:Z

    .line 580
    .line 581
    if-nez v2, :cond_1d

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1d
    const/4 v2, 0x0

    .line 585
    :goto_e
    array-length v3, v8

    .line 586
    if-ge v2, v3, :cond_1e

    .line 587
    .line 588
    aget-object v3, v8, v2

    .line 589
    .line 590
    iget-object v4, v3, LP1/G;->e:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v4, Lu0/e;

    .line 593
    .line 594
    invoke-virtual {v3, v1, v4}, LP1/G;->e(Lu0/N;Lu0/e;)Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_19

    .line 599
    .line 600
    iget-object v4, v3, LP1/G;->f:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v4, Lu0/e;

    .line 603
    .line 604
    invoke-virtual {v3, v1, v4}, LP1/G;->e(Lu0/N;Lu0/e;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_19

    .line 609
    .line 610
    add-int/lit8 v2, v2, 0x1

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lu0/I;->e()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_1f

    .line 618
    .line 619
    iget-object v2, v9, Lu0/P;->k:Lu0/N;

    .line 620
    .line 621
    iget-object v3, v9, Lu0/P;->j:Lu0/N;

    .line 622
    .line 623
    if-ne v2, v3, :cond_1f

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_1f
    iget-object v2, v1, Lu0/N;->m:Lu0/N;

    .line 627
    .line 628
    iget-boolean v3, v2, Lu0/N;->e:Z

    .line 629
    .line 630
    if-nez v3, :cond_20

    .line 631
    .line 632
    iget-wide v3, v11, Lu0/I;->X:J

    .line 633
    .line 634
    invoke-virtual {v2}, Lu0/N;->e()J

    .line 635
    .line 636
    .line 637
    move-result-wide v5

    .line 638
    cmp-long v2, v3, v5

    .line 639
    .line 640
    if-gez v2, :cond_20

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_20
    iget-object v6, v1, Lu0/N;->o:LD0/A;

    .line 644
    .line 645
    iget-object v2, v9, Lu0/P;->k:Lu0/N;

    .line 646
    .line 647
    iget-object v3, v9, Lu0/P;->j:Lu0/N;

    .line 648
    .line 649
    if-ne v2, v3, :cond_21

    .line 650
    .line 651
    invoke-static {v3}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v3, Lu0/N;->m:Lu0/N;

    .line 655
    .line 656
    iput-object v2, v9, Lu0/P;->k:Lu0/N;

    .line 657
    .line 658
    :cond_21
    iget-object v2, v9, Lu0/P;->j:Lu0/N;

    .line 659
    .line 660
    invoke-static {v2}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v2, v2, Lu0/N;->m:Lu0/N;

    .line 664
    .line 665
    iput-object v2, v9, Lu0/P;->j:Lu0/N;

    .line 666
    .line 667
    invoke-virtual {v9}, Lu0/P;->l()V

    .line 668
    .line 669
    .line 670
    iget-object v7, v9, Lu0/P;->j:Lu0/N;

    .line 671
    .line 672
    invoke-static {v7}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    iget-object v5, v7, Lu0/N;->o:LD0/A;

    .line 676
    .line 677
    iget-object v2, v11, Lu0/I;->F:Lu0/Z;

    .line 678
    .line 679
    iget-object v4, v2, Lu0/Z;->a:Ln0/K;

    .line 680
    .line 681
    iget-object v2, v7, Lu0/N;->g:Lu0/O;

    .line 682
    .line 683
    iget-object v3, v2, Lu0/O;->a:LB0/D;

    .line 684
    .line 685
    iget-object v1, v1, Lu0/N;->g:Lu0/O;

    .line 686
    .line 687
    iget-object v2, v1, Lu0/O;->a:LB0/D;

    .line 688
    .line 689
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    move-object/from16 v23, v2

    .line 699
    .line 700
    move-object v2, v4

    .line 701
    move-object v0, v5

    .line 702
    move-object/from16 v5, v23

    .line 703
    .line 704
    move-object/from16 v33, v6

    .line 705
    .line 706
    move-object v10, v7

    .line 707
    move-wide/from16 v6, v21

    .line 708
    .line 709
    move-object v14, v8

    .line 710
    move/from16 v8, v16

    .line 711
    .line 712
    invoke-virtual/range {v1 .. v8}, Lu0/I;->A0(Ln0/K;LB0/D;Ln0/K;LB0/D;JZ)V

    .line 713
    .line 714
    .line 715
    iget-boolean v1, v10, Lu0/N;->e:Z

    .line 716
    .line 717
    const/4 v2, -0x2

    .line 718
    if-eqz v1, :cond_2d

    .line 719
    .line 720
    iget-boolean v1, v11, Lu0/I;->y:Z

    .line 721
    .line 722
    if-eqz v1, :cond_22

    .line 723
    .line 724
    iget-wide v3, v11, Lu0/I;->o0:J

    .line 725
    .line 726
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    cmp-long v7, v3, v5

    .line 732
    .line 733
    if-nez v7, :cond_23

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :goto_f
    iget-object v3, v10, Lu0/N;->a:Ljava/lang/Object;

    .line 742
    .line 743
    invoke-interface {v3}, LB0/B;->l()J

    .line 744
    .line 745
    .line 746
    move-result-wide v3

    .line 747
    cmp-long v7, v3, v5

    .line 748
    .line 749
    if-eqz v7, :cond_2d

    .line 750
    .line 751
    :cond_23
    iput-wide v5, v11, Lu0/I;->o0:J

    .line 752
    .line 753
    if-eqz v1, :cond_24

    .line 754
    .line 755
    iget-boolean v1, v11, Lu0/I;->p0:Z

    .line 756
    .line 757
    if-nez v1, :cond_24

    .line 758
    .line 759
    const/4 v8, 0x1

    .line 760
    goto :goto_10

    .line 761
    :cond_24
    const/4 v8, 0x0

    .line 762
    :goto_10
    if-eqz v8, :cond_27

    .line 763
    .line 764
    const/4 v1, 0x0

    .line 765
    :goto_11
    array-length v3, v14

    .line 766
    if-ge v1, v3, :cond_27

    .line 767
    .line 768
    invoke-virtual {v0, v1}, LD0/A;->b(I)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_26

    .line 773
    .line 774
    aget-object v3, v14, v1

    .line 775
    .line 776
    iget-object v3, v3, LP1/G;->e:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v3, Lu0/e;

    .line 779
    .line 780
    iget v3, v3, Lu0/e;->b:I

    .line 781
    .line 782
    if-ne v3, v2, :cond_25

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_25
    iget-object v3, v0, LD0/A;->c:[LD0/w;

    .line 786
    .line 787
    aget-object v4, v3, v1

    .line 788
    .line 789
    invoke-interface {v4}, LD0/w;->h()Ln0/n;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    iget-object v4, v4, Ln0/n;->n:Ljava/lang/String;

    .line 794
    .line 795
    aget-object v3, v3, v1

    .line 796
    .line 797
    invoke-interface {v3}, LD0/w;->h()Ln0/n;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    iget-object v3, v3, Ln0/n;->k:Ljava/lang/String;

    .line 802
    .line 803
    invoke-static {v4, v3}, Ln0/C;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_26

    .line 808
    .line 809
    aget-object v3, v14, v1

    .line 810
    .line 811
    invoke-virtual {v3}, LP1/G;->f()Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-nez v3, :cond_26

    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    goto :goto_13

    .line 819
    :cond_26
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_27
    :goto_13
    if-nez v8, :cond_2d

    .line 823
    .line 824
    invoke-virtual {v10}, Lu0/N;->e()J

    .line 825
    .line 826
    .line 827
    move-result-wide v0

    .line 828
    array-length v2, v14

    .line 829
    const/4 v8, 0x0

    .line 830
    :goto_14
    if-ge v8, v2, :cond_2b

    .line 831
    .line 832
    aget-object v3, v14, v8

    .line 833
    .line 834
    iget-object v4, v3, LP1/G;->e:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v4, Lu0/e;

    .line 837
    .line 838
    invoke-static {v4}, LP1/G;->h(Lu0/e;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_28

    .line 843
    .line 844
    iget v5, v3, LP1/G;->b:I

    .line 845
    .line 846
    if-eq v5, v15, :cond_28

    .line 847
    .line 848
    const/4 v6, 0x2

    .line 849
    if-eq v5, v6, :cond_28

    .line 850
    .line 851
    invoke-static {v4, v0, v1}, LP1/G;->l(Lu0/e;J)V

    .line 852
    .line 853
    .line 854
    :cond_28
    iget-object v4, v3, LP1/G;->f:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v4, Lu0/e;

    .line 857
    .line 858
    if-eqz v4, :cond_2a

    .line 859
    .line 860
    iget v5, v4, Lu0/e;->h:I

    .line 861
    .line 862
    if-eqz v5, :cond_29

    .line 863
    .line 864
    const/4 v5, 0x1

    .line 865
    goto :goto_15

    .line 866
    :cond_29
    const/4 v5, 0x0

    .line 867
    :goto_15
    if-eqz v5, :cond_2a

    .line 868
    .line 869
    iget v3, v3, LP1/G;->b:I

    .line 870
    .line 871
    const/4 v5, 0x3

    .line 872
    if-eq v3, v5, :cond_2a

    .line 873
    .line 874
    invoke-static {v4, v0, v1}, LP1/G;->l(Lu0/e;J)V

    .line 875
    .line 876
    .line 877
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_2b
    invoke-virtual {v10}, Lu0/N;->g()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-nez v0, :cond_2c

    .line 885
    .line 886
    invoke-virtual {v9, v10}, Lu0/P;->n(Lu0/N;)I

    .line 887
    .line 888
    .line 889
    const/4 v9, 0x0

    .line 890
    invoke-virtual {v11, v9}, Lu0/I;->u(Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {p0 .. p0}, Lu0/I;->C()V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_d

    .line 897
    .line 898
    :cond_2c
    const/4 v9, 0x0

    .line 899
    goto/16 :goto_d

    .line 900
    .line 901
    :cond_2d
    const/4 v9, 0x0

    .line 902
    array-length v1, v14

    .line 903
    const/4 v8, 0x0

    .line 904
    :goto_16
    if-ge v8, v1, :cond_19

    .line 905
    .line 906
    aget-object v3, v14, v8

    .line 907
    .line 908
    invoke-virtual {v10}, Lu0/N;->e()J

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    iget v6, v3, LP1/G;->a:I

    .line 913
    .line 914
    move-object/from16 v7, v33

    .line 915
    .line 916
    invoke-virtual {v7, v6}, LD0/A;->b(I)Z

    .line 917
    .line 918
    .line 919
    move-result v16

    .line 920
    invoke-virtual {v0, v6}, LD0/A;->b(I)Z

    .line 921
    .line 922
    .line 923
    move-result v22

    .line 924
    iget-object v15, v3, LP1/G;->e:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v15, Lu0/e;

    .line 927
    .line 928
    iget-object v9, v3, LP1/G;->f:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v9, Lu0/e;

    .line 931
    .line 932
    if-eqz v9, :cond_2e

    .line 933
    .line 934
    iget v2, v3, LP1/G;->b:I

    .line 935
    .line 936
    move-object/from16 v24, v10

    .line 937
    .line 938
    const/4 v10, 0x3

    .line 939
    if-eq v2, v10, :cond_2f

    .line 940
    .line 941
    if-nez v2, :cond_30

    .line 942
    .line 943
    invoke-static {v15}, LP1/G;->h(Lu0/e;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_30

    .line 948
    .line 949
    goto :goto_17

    .line 950
    :cond_2e
    move-object/from16 v24, v10

    .line 951
    .line 952
    const/4 v10, 0x3

    .line 953
    :cond_2f
    :goto_17
    move-object v9, v15

    .line 954
    :cond_30
    if-eqz v16, :cond_33

    .line 955
    .line 956
    iget-boolean v2, v9, Lu0/e;->n:Z

    .line 957
    .line 958
    if-nez v2, :cond_33

    .line 959
    .line 960
    iget v2, v15, Lu0/e;->b:I

    .line 961
    .line 962
    const/4 v15, -0x2

    .line 963
    if-ne v2, v15, :cond_31

    .line 964
    .line 965
    const/4 v2, 0x1

    .line 966
    goto :goto_18

    .line 967
    :cond_31
    const/4 v2, 0x0

    .line 968
    :goto_18
    iget-object v10, v7, LD0/A;->b:[Lu0/e0;

    .line 969
    .line 970
    aget-object v10, v10, v6

    .line 971
    .line 972
    iget-object v15, v0, LD0/A;->b:[Lu0/e0;

    .line 973
    .line 974
    aget-object v6, v15, v6

    .line 975
    .line 976
    if-eqz v22, :cond_32

    .line 977
    .line 978
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v6

    .line 982
    if-eqz v6, :cond_32

    .line 983
    .line 984
    if-nez v2, :cond_32

    .line 985
    .line 986
    invoke-virtual {v3}, LP1/G;->f()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_33

    .line 991
    .line 992
    :cond_32
    invoke-static {v9, v4, v5}, LP1/G;->l(Lu0/e;J)V

    .line 993
    .line 994
    .line 995
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 996
    .line 997
    move-object/from16 v33, v7

    .line 998
    .line 999
    move-object/from16 v10, v24

    .line 1000
    .line 1001
    const/4 v2, -0x2

    .line 1002
    const/4 v9, 0x0

    .line 1003
    const/4 v15, 0x4

    .line 1004
    goto :goto_16

    .line 1005
    :goto_19
    iget-object v0, v1, Lu0/N;->g:Lu0/O;

    .line 1006
    .line 1007
    iget-boolean v0, v0, Lu0/O;->j:Z

    .line 1008
    .line 1009
    if-nez v0, :cond_34

    .line 1010
    .line 1011
    iget-boolean v0, v11, Lu0/I;->J:Z

    .line 1012
    .line 1013
    if-eqz v0, :cond_19

    .line 1014
    .line 1015
    :cond_34
    array-length v0, v14

    .line 1016
    const/4 v8, 0x0

    .line 1017
    :goto_1a
    if-ge v8, v0, :cond_19

    .line 1018
    .line 1019
    aget-object v2, v14, v8

    .line 1020
    .line 1021
    invoke-virtual {v2, v1}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    if-eqz v3, :cond_35

    .line 1026
    .line 1027
    const/4 v3, 0x1

    .line 1028
    goto :goto_1b

    .line 1029
    :cond_35
    const/4 v3, 0x0

    .line 1030
    :goto_1b
    if-nez v3, :cond_37

    .line 1031
    .line 1032
    :cond_36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    goto :goto_1d

    .line 1038
    :cond_37
    invoke-virtual {v2, v1}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3}, Lu0/e;->k()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-eqz v3, :cond_36

    .line 1050
    .line 1051
    iget-object v3, v1, Lu0/N;->g:Lu0/O;

    .line 1052
    .line 1053
    iget-wide v3, v3, Lu0/O;->e:J

    .line 1054
    .line 1055
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    cmp-long v5, v3, v9

    .line 1061
    .line 1062
    if-eqz v5, :cond_38

    .line 1063
    .line 1064
    const-wide/high16 v5, -0x8000000000000000L

    .line 1065
    .line 1066
    cmp-long v7, v3, v5

    .line 1067
    .line 1068
    if-eqz v7, :cond_38

    .line 1069
    .line 1070
    iget-wide v5, v1, Lu0/N;->p:J

    .line 1071
    .line 1072
    add-long/2addr v5, v3

    .line 1073
    goto :goto_1c

    .line 1074
    :cond_38
    move-wide v5, v9

    .line 1075
    :goto_1c
    invoke-virtual {v2, v1}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v2, v5, v6}, LP1/G;->l(Lu0/e;J)V

    .line 1083
    .line 1084
    .line 1085
    :goto_1d
    add-int/lit8 v8, v8, 0x1

    .line 1086
    .line 1087
    goto :goto_1a

    .line 1088
    :goto_1e
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 1089
    .line 1090
    iget-object v7, v0, Lu0/P;->j:Lu0/N;

    .line 1091
    .line 1092
    if-eqz v7, :cond_39

    .line 1093
    .line 1094
    iget-object v1, v0, Lu0/P;->i:Lu0/N;

    .line 1095
    .line 1096
    if-eq v1, v7, :cond_39

    .line 1097
    .line 1098
    iget-boolean v1, v7, Lu0/N;->h:Z

    .line 1099
    .line 1100
    if-eqz v1, :cond_3a

    .line 1101
    .line 1102
    :cond_39
    const/4 v10, 0x1

    .line 1103
    goto/16 :goto_25

    .line 1104
    .line 1105
    :cond_3a
    iget-object v8, v7, Lu0/N;->o:LD0/A;

    .line 1106
    .line 1107
    const/4 v1, 0x0

    .line 1108
    const/4 v14, 0x1

    .line 1109
    :goto_1f
    iget-object v15, v11, Lu0/I;->a:[LP1/G;

    .line 1110
    .line 1111
    array-length v2, v15

    .line 1112
    if-ge v1, v2, :cond_3f

    .line 1113
    .line 1114
    aget-object v2, v15, v1

    .line 1115
    .line 1116
    invoke-virtual {v2}, LP1/G;->c()I

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    aget-object v3, v15, v1

    .line 1121
    .line 1122
    iget-object v4, v3, LP1/G;->e:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v4, Lu0/e;

    .line 1125
    .line 1126
    iget-object v5, v11, Lu0/I;->n:LG0/o;

    .line 1127
    .line 1128
    invoke-virtual {v3, v4, v7, v8, v5}, LP1/G;->j(Lu0/e;Lu0/N;LD0/A;LG0/o;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    iget-object v6, v3, LP1/G;->f:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v6, Lu0/e;

    .line 1135
    .line 1136
    invoke-virtual {v3, v6, v7, v8, v5}, LP1/G;->j(Lu0/e;Lu0/N;LD0/A;LG0/o;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v3

    .line 1140
    const/4 v5, 0x1

    .line 1141
    if-ne v4, v5, :cond_3b

    .line 1142
    .line 1143
    move v4, v3

    .line 1144
    :cond_3b
    and-int/lit8 v3, v4, 0x2

    .line 1145
    .line 1146
    if-eqz v3, :cond_3d

    .line 1147
    .line 1148
    iget-boolean v3, v11, Lu0/I;->U:Z

    .line 1149
    .line 1150
    if-eqz v3, :cond_3d

    .line 1151
    .line 1152
    if-nez v3, :cond_3c

    .line 1153
    .line 1154
    goto :goto_20

    .line 1155
    :cond_3c
    const/4 v3, 0x0

    .line 1156
    iput-boolean v3, v11, Lu0/I;->U:Z

    .line 1157
    .line 1158
    iget-object v3, v11, Lu0/I;->F:Lu0/Z;

    .line 1159
    .line 1160
    iget-boolean v3, v3, Lu0/Z;->p:Z

    .line 1161
    .line 1162
    if-eqz v3, :cond_3d

    .line 1163
    .line 1164
    iget-object v3, v11, Lu0/I;->h:Lq0/v;

    .line 1165
    .line 1166
    const/4 v6, 0x2

    .line 1167
    invoke-virtual {v3, v6}, Lq0/v;->e(I)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_3d
    :goto_20
    iget v3, v11, Lu0/I;->V:I

    .line 1171
    .line 1172
    aget-object v6, v15, v1

    .line 1173
    .line 1174
    invoke-virtual {v6}, LP1/G;->c()I

    .line 1175
    .line 1176
    .line 1177
    move-result v6

    .line 1178
    sub-int/2addr v2, v6

    .line 1179
    sub-int/2addr v3, v2

    .line 1180
    iput v3, v11, Lu0/I;->V:I

    .line 1181
    .line 1182
    and-int/lit8 v2, v4, 0x1

    .line 1183
    .line 1184
    if-eqz v2, :cond_3e

    .line 1185
    .line 1186
    const/4 v2, 0x1

    .line 1187
    goto :goto_21

    .line 1188
    :cond_3e
    const/4 v2, 0x0

    .line 1189
    :goto_21
    and-int/2addr v14, v2

    .line 1190
    add-int/lit8 v1, v1, 0x1

    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_3f
    const/4 v5, 0x1

    .line 1194
    if-eqz v14, :cond_42

    .line 1195
    .line 1196
    const/4 v6, 0x0

    .line 1197
    :goto_22
    array-length v1, v15

    .line 1198
    if-ge v6, v1, :cond_42

    .line 1199
    .line 1200
    invoke-virtual {v8, v6}, LD0/A;->b(I)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_41

    .line 1205
    .line 1206
    aget-object v1, v15, v6

    .line 1207
    .line 1208
    invoke-virtual {v1, v7}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    if-eqz v1, :cond_40

    .line 1213
    .line 1214
    const/4 v1, 0x1

    .line 1215
    goto :goto_23

    .line 1216
    :cond_40
    const/4 v1, 0x0

    .line 1217
    :goto_23
    if-nez v1, :cond_41

    .line 1218
    .line 1219
    const/4 v4, 0x0

    .line 1220
    invoke-virtual {v7}, Lu0/N;->e()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v18

    .line 1224
    move-object/from16 v1, p0

    .line 1225
    .line 1226
    move-object v2, v7

    .line 1227
    move v3, v6

    .line 1228
    move v9, v6

    .line 1229
    const/4 v10, 0x1

    .line 1230
    move-wide/from16 v5, v18

    .line 1231
    .line 1232
    invoke-virtual/range {v1 .. v6}, Lu0/I;->j(Lu0/N;IZJ)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_24

    .line 1236
    :cond_41
    move v9, v6

    .line 1237
    const/4 v10, 0x1

    .line 1238
    :goto_24
    add-int/lit8 v6, v9, 0x1

    .line 1239
    .line 1240
    const/4 v5, 0x1

    .line 1241
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    goto :goto_22

    .line 1247
    :cond_42
    const/4 v10, 0x1

    .line 1248
    if-eqz v14, :cond_43

    .line 1249
    .line 1250
    iget-object v0, v0, Lu0/P;->j:Lu0/N;

    .line 1251
    .line 1252
    iput-boolean v10, v0, Lu0/N;->h:Z

    .line 1253
    .line 1254
    :cond_43
    :goto_25
    const/4 v8, 0x0

    .line 1255
    :goto_26
    invoke-virtual/range {p0 .. p0}, Lu0/I;->q0()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_45

    .line 1260
    .line 1261
    :cond_44
    :goto_27
    move-wide/from16 v18, v12

    .line 1262
    .line 1263
    const/4 v12, 0x0

    .line 1264
    const/4 v13, 0x1

    .line 1265
    const/4 v15, 0x3

    .line 1266
    goto/16 :goto_32

    .line 1267
    .line 1268
    :cond_45
    iget-boolean v0, v11, Lu0/I;->J:Z

    .line 1269
    .line 1270
    if-eqz v0, :cond_46

    .line 1271
    .line 1272
    goto :goto_27

    .line 1273
    :cond_46
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 1274
    .line 1275
    iget-object v1, v0, Lu0/P;->i:Lu0/N;

    .line 1276
    .line 1277
    if-nez v1, :cond_47

    .line 1278
    .line 1279
    goto :goto_27

    .line 1280
    :cond_47
    iget-object v1, v1, Lu0/N;->m:Lu0/N;

    .line 1281
    .line 1282
    if-eqz v1, :cond_44

    .line 1283
    .line 1284
    iget-wide v2, v11, Lu0/I;->X:J

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lu0/N;->e()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v4

    .line 1290
    cmp-long v6, v2, v4

    .line 1291
    .line 1292
    if-ltz v6, :cond_44

    .line 1293
    .line 1294
    iget-boolean v1, v1, Lu0/N;->h:Z

    .line 1295
    .line 1296
    if-eqz v1, :cond_44

    .line 1297
    .line 1298
    if-eqz v8, :cond_48

    .line 1299
    .line 1300
    invoke-virtual/range {p0 .. p0}, Lu0/I;->E()V

    .line 1301
    .line 1302
    .line 1303
    :cond_48
    const/4 v9, 0x0

    .line 1304
    iput-boolean v9, v11, Lu0/I;->p0:Z

    .line 1305
    .line 1306
    invoke-virtual {v0}, Lu0/P;->a()Lu0/N;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v14

    .line 1310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1314
    .line 1315
    iget-object v1, v1, Lu0/Z;->b:LB0/D;

    .line 1316
    .line 1317
    iget-object v1, v1, LB0/D;->a:Ljava/lang/Object;

    .line 1318
    .line 1319
    iget-object v2, v14, Lu0/N;->g:Lu0/O;

    .line 1320
    .line 1321
    iget-object v2, v2, Lu0/O;->a:LB0/D;

    .line 1322
    .line 1323
    iget-object v2, v2, LB0/D;->a:Ljava/lang/Object;

    .line 1324
    .line 1325
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-eqz v1, :cond_49

    .line 1330
    .line 1331
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1332
    .line 1333
    iget-object v1, v1, Lu0/Z;->b:LB0/D;

    .line 1334
    .line 1335
    iget v2, v1, LB0/D;->b:I

    .line 1336
    .line 1337
    const/4 v3, -0x1

    .line 1338
    if-ne v2, v3, :cond_49

    .line 1339
    .line 1340
    iget-object v2, v14, Lu0/N;->g:Lu0/O;

    .line 1341
    .line 1342
    iget-object v2, v2, Lu0/O;->a:LB0/D;

    .line 1343
    .line 1344
    iget v4, v2, LB0/D;->b:I

    .line 1345
    .line 1346
    if-ne v4, v3, :cond_49

    .line 1347
    .line 1348
    iget v1, v1, LB0/D;->e:I

    .line 1349
    .line 1350
    iget v2, v2, LB0/D;->e:I

    .line 1351
    .line 1352
    if-eq v1, v2, :cond_49

    .line 1353
    .line 1354
    const/4 v8, 0x1

    .line 1355
    goto :goto_28

    .line 1356
    :cond_49
    const/4 v8, 0x0

    .line 1357
    :goto_28
    iget-object v1, v14, Lu0/N;->g:Lu0/O;

    .line 1358
    .line 1359
    iget-object v2, v1, Lu0/O;->a:LB0/D;

    .line 1360
    .line 1361
    iget-wide v5, v1, Lu0/O;->b:J

    .line 1362
    .line 1363
    iget-wide v3, v1, Lu0/O;->c:J

    .line 1364
    .line 1365
    xor-int/lit8 v15, v8, 0x1

    .line 1366
    .line 1367
    const/16 v16, 0x0

    .line 1368
    .line 1369
    move-object/from16 v1, p0

    .line 1370
    .line 1371
    move-wide v7, v3

    .line 1372
    move-wide v3, v5

    .line 1373
    move-wide/from16 v18, v5

    .line 1374
    .line 1375
    move-wide v5, v7

    .line 1376
    move-wide/from16 v7, v18

    .line 1377
    .line 1378
    move-wide/from16 v18, v12

    .line 1379
    .line 1380
    const/4 v12, 0x0

    .line 1381
    move v9, v15

    .line 1382
    const/4 v13, 0x1

    .line 1383
    const/4 v15, 0x3

    .line 1384
    move/from16 v10, v16

    .line 1385
    .line 1386
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    iput-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1391
    .line 1392
    invoke-virtual/range {p0 .. p0}, Lu0/I;->P()V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {p0 .. p0}, Lu0/I;->z0()V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual/range {p0 .. p0}, Lu0/I;->e()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    iget-object v2, v11, Lu0/I;->a:[LP1/G;

    .line 1403
    .line 1404
    if-eqz v1, :cond_50

    .line 1405
    .line 1406
    iget-object v1, v0, Lu0/P;->k:Lu0/N;

    .line 1407
    .line 1408
    if-ne v14, v1, :cond_50

    .line 1409
    .line 1410
    array-length v1, v2

    .line 1411
    const/4 v8, 0x0

    .line 1412
    :goto_29
    if-ge v8, v1, :cond_50

    .line 1413
    .line 1414
    aget-object v3, v2, v8

    .line 1415
    .line 1416
    iget v4, v3, LP1/G;->b:I

    .line 1417
    .line 1418
    const/4 v5, 0x4

    .line 1419
    if-eq v4, v15, :cond_4b

    .line 1420
    .line 1421
    if-ne v4, v5, :cond_4a

    .line 1422
    .line 1423
    goto :goto_2a

    .line 1424
    :cond_4a
    const/4 v6, 0x2

    .line 1425
    if-ne v4, v6, :cond_4f

    .line 1426
    .line 1427
    iput v12, v3, LP1/G;->b:I

    .line 1428
    .line 1429
    goto :goto_2e

    .line 1430
    :cond_4b
    :goto_2a
    if-ne v4, v5, :cond_4c

    .line 1431
    .line 1432
    const/4 v4, 0x1

    .line 1433
    goto :goto_2b

    .line 1434
    :cond_4c
    const/4 v4, 0x0

    .line 1435
    :goto_2b
    iget-object v5, v3, LP1/G;->e:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v5, Lu0/e;

    .line 1438
    .line 1439
    iget-object v6, v3, LP1/G;->f:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v6, Lu0/e;

    .line 1442
    .line 1443
    const/16 v7, 0x11

    .line 1444
    .line 1445
    if-eqz v4, :cond_4d

    .line 1446
    .line 1447
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v6, v7, v5}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_2c

    .line 1454
    :cond_4d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v5, v7, v6}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    :goto_2c
    iget v4, v3, LP1/G;->b:I

    .line 1461
    .line 1462
    const/4 v5, 0x4

    .line 1463
    if-ne v4, v5, :cond_4e

    .line 1464
    .line 1465
    const/4 v4, 0x0

    .line 1466
    goto :goto_2d

    .line 1467
    :cond_4e
    const/4 v4, 0x1

    .line 1468
    :goto_2d
    iput v4, v3, LP1/G;->b:I

    .line 1469
    .line 1470
    :cond_4f
    :goto_2e
    add-int/lit8 v8, v8, 0x1

    .line 1471
    .line 1472
    goto :goto_29

    .line 1473
    :cond_50
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1474
    .line 1475
    iget v1, v1, Lu0/Z;->e:I

    .line 1476
    .line 1477
    if-ne v1, v15, :cond_51

    .line 1478
    .line 1479
    invoke-virtual/range {p0 .. p0}, Lu0/I;->s0()V

    .line 1480
    .line 1481
    .line 1482
    :cond_51
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 1483
    .line 1484
    iget-object v0, v0, Lu0/N;->o:LD0/A;

    .line 1485
    .line 1486
    const/4 v8, 0x0

    .line 1487
    :goto_2f
    array-length v1, v2

    .line 1488
    if-ge v8, v1, :cond_56

    .line 1489
    .line 1490
    invoke-virtual {v0, v8}, LD0/A;->b(I)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    if-nez v1, :cond_52

    .line 1495
    .line 1496
    goto :goto_31

    .line 1497
    :cond_52
    aget-object v1, v2, v8

    .line 1498
    .line 1499
    iget-object v3, v1, LP1/G;->e:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v3, Lu0/e;

    .line 1502
    .line 1503
    invoke-static {v3}, LP1/G;->h(Lu0/e;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    if-eqz v4, :cond_53

    .line 1508
    .line 1509
    invoke-virtual {v3}, Lu0/e;->g()V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_31

    .line 1513
    :cond_53
    iget-object v1, v1, LP1/G;->f:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v1, Lu0/e;

    .line 1516
    .line 1517
    if-eqz v1, :cond_55

    .line 1518
    .line 1519
    iget v3, v1, Lu0/e;->h:I

    .line 1520
    .line 1521
    if-eqz v3, :cond_54

    .line 1522
    .line 1523
    const/4 v3, 0x1

    .line 1524
    goto :goto_30

    .line 1525
    :cond_54
    const/4 v3, 0x0

    .line 1526
    :goto_30
    if-eqz v3, :cond_55

    .line 1527
    .line 1528
    invoke-virtual {v1}, Lu0/e;->g()V

    .line 1529
    .line 1530
    .line 1531
    :cond_55
    :goto_31
    add-int/lit8 v8, v8, 0x1

    .line 1532
    .line 1533
    goto :goto_2f

    .line 1534
    :cond_56
    move-wide/from16 v12, v18

    .line 1535
    .line 1536
    const/4 v8, 0x1

    .line 1537
    const/4 v10, 0x1

    .line 1538
    goto/16 :goto_26

    .line 1539
    .line 1540
    :goto_32
    iget-object v0, v11, Lu0/I;->n0:Lu0/n;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    :goto_33
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 1546
    .line 1547
    iget v0, v0, Lu0/Z;->e:I

    .line 1548
    .line 1549
    if-eq v0, v13, :cond_8f

    .line 1550
    .line 1551
    const/4 v1, 0x4

    .line 1552
    if-ne v0, v1, :cond_57

    .line 1553
    .line 1554
    goto/16 :goto_4f

    .line 1555
    .line 1556
    :cond_57
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 1557
    .line 1558
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 1559
    .line 1560
    if-nez v0, :cond_58

    .line 1561
    .line 1562
    move-wide/from16 v1, v18

    .line 1563
    .line 1564
    invoke-virtual {v11, v1, v2}, Lu0/I;->U(J)V

    .line 1565
    .line 1566
    .line 1567
    return-void

    .line 1568
    :cond_58
    move-wide/from16 v1, v18

    .line 1569
    .line 1570
    const-string v3, "doSomeWork"

    .line 1571
    .line 1572
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual/range {p0 .. p0}, Lu0/I;->z0()V

    .line 1576
    .line 1577
    .line 1578
    iget-boolean v3, v0, Lu0/N;->e:Z

    .line 1579
    .line 1580
    if-eqz v3, :cond_65

    .line 1581
    .line 1582
    iget-object v3, v11, Lu0/I;->p:Lq0/t;

    .line 1583
    .line 1584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v3

    .line 1591
    invoke-static {v3, v4}, Lq0/y;->F(J)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v3

    .line 1595
    iput-wide v3, v11, Lu0/I;->Y:J

    .line 1596
    .line 1597
    iget-object v3, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 1598
    .line 1599
    iget-object v4, v11, Lu0/I;->F:Lu0/Z;

    .line 1600
    .line 1601
    iget-wide v4, v4, Lu0/Z;->s:J

    .line 1602
    .line 1603
    iget-wide v6, v11, Lu0/I;->m:J

    .line 1604
    .line 1605
    sub-long/2addr v4, v6

    .line 1606
    invoke-interface {v3, v4, v5}, LB0/B;->h(J)V

    .line 1607
    .line 1608
    .line 1609
    const/4 v3, 0x1

    .line 1610
    const/4 v7, 0x1

    .line 1611
    const/4 v8, 0x0

    .line 1612
    :goto_34
    iget-object v4, v11, Lu0/I;->a:[LP1/G;

    .line 1613
    .line 1614
    array-length v5, v4

    .line 1615
    if-ge v8, v5, :cond_66

    .line 1616
    .line 1617
    aget-object v4, v4, v8

    .line 1618
    .line 1619
    invoke-virtual {v4}, LP1/G;->c()I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-nez v5, :cond_59

    .line 1624
    .line 1625
    invoke-virtual {v11, v8, v12}, Lu0/I;->G(IZ)V

    .line 1626
    .line 1627
    .line 1628
    goto/16 :goto_3c

    .line 1629
    .line 1630
    :cond_59
    iget-wide v5, v11, Lu0/I;->X:J

    .line 1631
    .line 1632
    iget-wide v9, v11, Lu0/I;->Y:J

    .line 1633
    .line 1634
    iget-object v14, v4, LP1/G;->e:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v14, Lu0/e;

    .line 1637
    .line 1638
    invoke-static {v14}, LP1/G;->h(Lu0/e;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v16

    .line 1642
    if-eqz v16, :cond_5a

    .line 1643
    .line 1644
    invoke-virtual {v14, v5, v6, v9, v10}, Lu0/e;->w(JJ)V

    .line 1645
    .line 1646
    .line 1647
    :cond_5a
    iget-object v14, v4, LP1/G;->f:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v14, Lu0/e;

    .line 1650
    .line 1651
    if-eqz v14, :cond_5c

    .line 1652
    .line 1653
    iget v13, v14, Lu0/e;->h:I

    .line 1654
    .line 1655
    if-eqz v13, :cond_5b

    .line 1656
    .line 1657
    const/4 v13, 0x1

    .line 1658
    goto :goto_35

    .line 1659
    :cond_5b
    const/4 v13, 0x0

    .line 1660
    :goto_35
    if-eqz v13, :cond_5c

    .line 1661
    .line 1662
    invoke-virtual {v14, v5, v6, v9, v10}, Lu0/e;->w(JJ)V

    .line 1663
    .line 1664
    .line 1665
    :cond_5c
    if-eqz v7, :cond_60

    .line 1666
    .line 1667
    iget-object v5, v4, LP1/G;->e:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v5, Lu0/e;

    .line 1670
    .line 1671
    invoke-static {v5}, LP1/G;->h(Lu0/e;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v6

    .line 1675
    if-eqz v6, :cond_5d

    .line 1676
    .line 1677
    invoke-virtual {v5}, Lu0/e;->l()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v7

    .line 1681
    goto :goto_36

    .line 1682
    :cond_5d
    const/4 v7, 0x1

    .line 1683
    :goto_36
    iget-object v5, v4, LP1/G;->f:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v5, Lu0/e;

    .line 1686
    .line 1687
    if-eqz v5, :cond_5f

    .line 1688
    .line 1689
    iget v6, v5, Lu0/e;->h:I

    .line 1690
    .line 1691
    if-eqz v6, :cond_5e

    .line 1692
    .line 1693
    const/4 v6, 0x1

    .line 1694
    goto :goto_37

    .line 1695
    :cond_5e
    const/4 v6, 0x0

    .line 1696
    :goto_37
    if-eqz v6, :cond_5f

    .line 1697
    .line 1698
    invoke-virtual {v5}, Lu0/e;->l()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    and-int/2addr v7, v5

    .line 1703
    :cond_5f
    if-eqz v7, :cond_60

    .line 1704
    .line 1705
    const/4 v5, 0x1

    .line 1706
    goto :goto_38

    .line 1707
    :cond_60
    const/4 v5, 0x0

    .line 1708
    :goto_38
    invoke-virtual {v4, v0}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v4

    .line 1712
    if-eqz v4, :cond_62

    .line 1713
    .line 1714
    invoke-virtual {v4}, Lu0/e;->k()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    if-nez v6, :cond_62

    .line 1719
    .line 1720
    invoke-virtual {v4}, Lu0/e;->m()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v6

    .line 1724
    if-nez v6, :cond_62

    .line 1725
    .line 1726
    invoke-virtual {v4}, Lu0/e;->l()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v4

    .line 1730
    if-eqz v4, :cond_61

    .line 1731
    .line 1732
    goto :goto_39

    .line 1733
    :cond_61
    const/4 v4, 0x0

    .line 1734
    goto :goto_3a

    .line 1735
    :cond_62
    :goto_39
    const/4 v4, 0x1

    .line 1736
    :goto_3a
    invoke-virtual {v11, v8, v4}, Lu0/I;->G(IZ)V

    .line 1737
    .line 1738
    .line 1739
    if-eqz v3, :cond_63

    .line 1740
    .line 1741
    if-eqz v4, :cond_63

    .line 1742
    .line 1743
    const/4 v3, 0x1

    .line 1744
    goto :goto_3b

    .line 1745
    :cond_63
    const/4 v3, 0x0

    .line 1746
    :goto_3b
    if-nez v4, :cond_64

    .line 1747
    .line 1748
    invoke-virtual {v11, v8}, Lu0/I;->F(I)V

    .line 1749
    .line 1750
    .line 1751
    :cond_64
    move v7, v5

    .line 1752
    :goto_3c
    add-int/lit8 v8, v8, 0x1

    .line 1753
    .line 1754
    const/4 v13, 0x1

    .line 1755
    goto/16 :goto_34

    .line 1756
    .line 1757
    :cond_65
    iget-object v3, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 1758
    .line 1759
    invoke-interface {v3}, LB0/B;->f()V

    .line 1760
    .line 1761
    .line 1762
    const/4 v3, 0x1

    .line 1763
    const/4 v7, 0x1

    .line 1764
    :cond_66
    iget-object v4, v0, Lu0/N;->g:Lu0/O;

    .line 1765
    .line 1766
    iget-wide v4, v4, Lu0/O;->e:J

    .line 1767
    .line 1768
    if-eqz v7, :cond_68

    .line 1769
    .line 1770
    iget-boolean v6, v0, Lu0/N;->e:Z

    .line 1771
    .line 1772
    if-eqz v6, :cond_68

    .line 1773
    .line 1774
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    cmp-long v8, v4, v6

    .line 1780
    .line 1781
    if-eqz v8, :cond_67

    .line 1782
    .line 1783
    iget-object v8, v11, Lu0/I;->F:Lu0/Z;

    .line 1784
    .line 1785
    iget-wide v8, v8, Lu0/Z;->s:J

    .line 1786
    .line 1787
    cmp-long v10, v4, v8

    .line 1788
    .line 1789
    if-gtz v10, :cond_69

    .line 1790
    .line 1791
    :cond_67
    const/4 v8, 0x1

    .line 1792
    goto :goto_3d

    .line 1793
    :cond_68
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    :cond_69
    const/4 v8, 0x0

    .line 1799
    :goto_3d
    if-eqz v8, :cond_6a

    .line 1800
    .line 1801
    iget-boolean v4, v11, Lu0/I;->J:Z

    .line 1802
    .line 1803
    if-eqz v4, :cond_6a

    .line 1804
    .line 1805
    iput-boolean v12, v11, Lu0/I;->J:Z

    .line 1806
    .line 1807
    iget-object v4, v11, Lu0/I;->F:Lu0/Z;

    .line 1808
    .line 1809
    iget v4, v4, Lu0/Z;->n:I

    .line 1810
    .line 1811
    iget-object v5, v11, Lu0/I;->G:Lp1/u;

    .line 1812
    .line 1813
    invoke-virtual {v5, v12}, Lp1/u;->f(I)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v5, v11, Lu0/I;->F:Lu0/Z;

    .line 1817
    .line 1818
    iget v5, v5, Lu0/Z;->e:I

    .line 1819
    .line 1820
    iget-object v9, v11, Lu0/I;->z:Lu0/d;

    .line 1821
    .line 1822
    invoke-virtual {v9, v5, v12}, Lu0/d;->d(IZ)I

    .line 1823
    .line 1824
    .line 1825
    move-result v5

    .line 1826
    const/4 v9, 0x5

    .line 1827
    invoke-virtual {v11, v5, v4, v9, v12}, Lu0/I;->y0(IIIZ)V

    .line 1828
    .line 1829
    .line 1830
    :cond_6a
    if-eqz v8, :cond_6c

    .line 1831
    .line 1832
    iget-object v4, v0, Lu0/N;->g:Lu0/O;

    .line 1833
    .line 1834
    iget-boolean v4, v4, Lu0/O;->j:Z

    .line 1835
    .line 1836
    if-eqz v4, :cond_6c

    .line 1837
    .line 1838
    const/4 v4, 0x4

    .line 1839
    invoke-virtual {v11, v4}, Lu0/I;->m0(I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual/range {p0 .. p0}, Lu0/I;->u0()V

    .line 1843
    .line 1844
    .line 1845
    :cond_6b
    const/4 v4, 0x1

    .line 1846
    goto/16 :goto_47

    .line 1847
    .line 1848
    :cond_6c
    iget-object v4, v11, Lu0/I;->F:Lu0/Z;

    .line 1849
    .line 1850
    iget v5, v4, Lu0/Z;->e:I

    .line 1851
    .line 1852
    const/4 v8, 0x2

    .line 1853
    if-ne v5, v8, :cond_78

    .line 1854
    .line 1855
    iget v5, v11, Lu0/I;->V:I

    .line 1856
    .line 1857
    if-nez v5, :cond_6d

    .line 1858
    .line 1859
    invoke-virtual/range {p0 .. p0}, Lu0/I;->B()Z

    .line 1860
    .line 1861
    .line 1862
    move-result v8

    .line 1863
    goto/16 :goto_43

    .line 1864
    .line 1865
    :cond_6d
    if-nez v3, :cond_6f

    .line 1866
    .line 1867
    :cond_6e
    const/4 v8, 0x0

    .line 1868
    goto/16 :goto_43

    .line 1869
    .line 1870
    :cond_6f
    iget-boolean v5, v4, Lu0/Z;->g:Z

    .line 1871
    .line 1872
    if-nez v5, :cond_71

    .line 1873
    .line 1874
    :cond_70
    :goto_3e
    const/4 v8, 0x1

    .line 1875
    goto/16 :goto_43

    .line 1876
    .line 1877
    :cond_71
    iget-object v5, v11, Lu0/I;->r:Lu0/P;

    .line 1878
    .line 1879
    iget-object v8, v5, Lu0/P;->i:Lu0/N;

    .line 1880
    .line 1881
    iget-object v4, v4, Lu0/Z;->a:Ln0/K;

    .line 1882
    .line 1883
    iget-object v8, v8, Lu0/N;->g:Lu0/O;

    .line 1884
    .line 1885
    iget-object v8, v8, Lu0/O;->a:LB0/D;

    .line 1886
    .line 1887
    invoke-virtual {v11, v4, v8}, Lu0/I;->r0(Ln0/K;LB0/D;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v4

    .line 1891
    if-eqz v4, :cond_72

    .line 1892
    .line 1893
    iget-object v4, v11, Lu0/I;->t:Lu0/h;

    .line 1894
    .line 1895
    iget-wide v9, v4, Lu0/h;->h:J

    .line 1896
    .line 1897
    goto :goto_3f

    .line 1898
    :cond_72
    move-wide v9, v6

    .line 1899
    :goto_3f
    iget-object v4, v5, Lu0/P;->l:Lu0/N;

    .line 1900
    .line 1901
    invoke-virtual {v4}, Lu0/N;->g()Z

    .line 1902
    .line 1903
    .line 1904
    move-result v5

    .line 1905
    if-eqz v5, :cond_73

    .line 1906
    .line 1907
    iget-object v5, v4, Lu0/N;->g:Lu0/O;

    .line 1908
    .line 1909
    iget-boolean v5, v5, Lu0/O;->j:Z

    .line 1910
    .line 1911
    if-eqz v5, :cond_73

    .line 1912
    .line 1913
    const/4 v8, 0x1

    .line 1914
    goto :goto_40

    .line 1915
    :cond_73
    const/4 v8, 0x0

    .line 1916
    :goto_40
    iget-object v5, v4, Lu0/N;->g:Lu0/O;

    .line 1917
    .line 1918
    iget-object v5, v5, Lu0/O;->a:LB0/D;

    .line 1919
    .line 1920
    invoke-virtual {v5}, LB0/D;->b()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v5

    .line 1924
    if-eqz v5, :cond_74

    .line 1925
    .line 1926
    iget-boolean v5, v4, Lu0/N;->e:Z

    .line 1927
    .line 1928
    if-nez v5, :cond_74

    .line 1929
    .line 1930
    const/4 v5, 0x1

    .line 1931
    goto :goto_41

    .line 1932
    :cond_74
    const/4 v5, 0x0

    .line 1933
    :goto_41
    if-nez v8, :cond_70

    .line 1934
    .line 1935
    if-eqz v5, :cond_75

    .line 1936
    .line 1937
    goto :goto_3e

    .line 1938
    :cond_75
    invoke-virtual {v4}, Lu0/N;->d()J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v4

    .line 1942
    invoke-virtual {v11, v4, v5}, Lu0/I;->p(J)J

    .line 1943
    .line 1944
    .line 1945
    move-result-wide v4

    .line 1946
    iget-object v8, v11, Lu0/I;->F:Lu0/Z;

    .line 1947
    .line 1948
    iget-object v8, v8, Lu0/Z;->a:Ln0/K;

    .line 1949
    .line 1950
    iget-object v8, v11, Lu0/I;->n:LG0/o;

    .line 1951
    .line 1952
    invoke-virtual {v8}, LG0/o;->d()Ln0/D;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v8

    .line 1956
    iget v8, v8, Ln0/D;->a:F

    .line 1957
    .line 1958
    iget-object v13, v11, Lu0/I;->F:Lu0/Z;

    .line 1959
    .line 1960
    iget-boolean v13, v13, Lu0/Z;->l:Z

    .line 1961
    .line 1962
    iget-boolean v13, v11, Lu0/I;->K:Z

    .line 1963
    .line 1964
    iget-object v14, v11, Lu0/I;->f:Lu0/j;

    .line 1965
    .line 1966
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v4, v5, v8}, Lq0/y;->v(JF)J

    .line 1970
    .line 1971
    .line 1972
    move-result-wide v4

    .line 1973
    if-eqz v13, :cond_76

    .line 1974
    .line 1975
    iget-wide v12, v14, Lu0/j;->e:J

    .line 1976
    .line 1977
    goto :goto_42

    .line 1978
    :cond_76
    iget-wide v12, v14, Lu0/j;->d:J

    .line 1979
    .line 1980
    :goto_42
    cmp-long v8, v9, v6

    .line 1981
    .line 1982
    if-eqz v8, :cond_77

    .line 1983
    .line 1984
    const-wide/16 v18, 0x2

    .line 1985
    .line 1986
    div-long v9, v9, v18

    .line 1987
    .line 1988
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 1989
    .line 1990
    .line 1991
    move-result-wide v12

    .line 1992
    :cond_77
    const-wide/16 v8, 0x0

    .line 1993
    .line 1994
    cmp-long v10, v12, v8

    .line 1995
    .line 1996
    if-lez v10, :cond_70

    .line 1997
    .line 1998
    cmp-long v8, v4, v12

    .line 1999
    .line 2000
    if-gez v8, :cond_70

    .line 2001
    .line 2002
    iget-object v4, v14, Lu0/j;->a:LE0/f;

    .line 2003
    .line 2004
    monitor-enter v4

    .line 2005
    :try_start_0
    iget v5, v4, LE0/f;->d:I

    .line 2006
    .line 2007
    iget v8, v4, LE0/f;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2008
    .line 2009
    mul-int v5, v5, v8

    .line 2010
    .line 2011
    monitor-exit v4

    .line 2012
    invoke-virtual {v14}, Lu0/j;->b()I

    .line 2013
    .line 2014
    .line 2015
    move-result v4

    .line 2016
    if-lt v5, v4, :cond_6e

    .line 2017
    .line 2018
    goto/16 :goto_3e

    .line 2019
    .line 2020
    :catchall_0
    move-exception v0

    .line 2021
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2022
    throw v0

    .line 2023
    :goto_43
    if-eqz v8, :cond_78

    .line 2024
    .line 2025
    invoke-virtual {v11, v15}, Lu0/I;->m0(I)V

    .line 2026
    .line 2027
    .line 2028
    const/4 v3, 0x0

    .line 2029
    iput-object v3, v11, Lu0/I;->k0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2030
    .line 2031
    invoke-virtual/range {p0 .. p0}, Lu0/I;->q0()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v3

    .line 2035
    if-eqz v3, :cond_6b

    .line 2036
    .line 2037
    const/4 v3, 0x0

    .line 2038
    invoke-virtual {v11, v3, v3}, Lu0/I;->B0(ZZ)V

    .line 2039
    .line 2040
    .line 2041
    iget-object v3, v11, Lu0/I;->n:LG0/o;

    .line 2042
    .line 2043
    const/4 v4, 0x1

    .line 2044
    iput-boolean v4, v3, LG0/o;->b:Z

    .line 2045
    .line 2046
    iget-object v3, v3, LG0/o;->c:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v3, Lu0/h0;

    .line 2049
    .line 2050
    invoke-virtual {v3}, Lu0/h0;->b()V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual/range {p0 .. p0}, Lu0/I;->s0()V

    .line 2054
    .line 2055
    .line 2056
    goto :goto_47

    .line 2057
    :cond_78
    const/4 v4, 0x1

    .line 2058
    iget-object v5, v11, Lu0/I;->F:Lu0/Z;

    .line 2059
    .line 2060
    iget v5, v5, Lu0/Z;->e:I

    .line 2061
    .line 2062
    if-ne v5, v15, :cond_81

    .line 2063
    .line 2064
    iget v5, v11, Lu0/I;->V:I

    .line 2065
    .line 2066
    if-nez v5, :cond_79

    .line 2067
    .line 2068
    invoke-virtual/range {p0 .. p0}, Lu0/I;->B()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v3

    .line 2072
    if-eqz v3, :cond_7a

    .line 2073
    .line 2074
    goto :goto_47

    .line 2075
    :cond_79
    if-nez v3, :cond_81

    .line 2076
    .line 2077
    :cond_7a
    invoke-virtual/range {p0 .. p0}, Lu0/I;->q0()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    const/4 v5, 0x0

    .line 2082
    invoke-virtual {v11, v3, v5}, Lu0/I;->B0(ZZ)V

    .line 2083
    .line 2084
    .line 2085
    const/4 v3, 0x2

    .line 2086
    invoke-virtual {v11, v3}, Lu0/I;->m0(I)V

    .line 2087
    .line 2088
    .line 2089
    iget-boolean v3, v11, Lu0/I;->K:Z

    .line 2090
    .line 2091
    if-eqz v3, :cond_80

    .line 2092
    .line 2093
    iget-object v3, v11, Lu0/I;->r:Lu0/P;

    .line 2094
    .line 2095
    iget-object v3, v3, Lu0/P;->i:Lu0/N;

    .line 2096
    .line 2097
    :goto_44
    if-eqz v3, :cond_7d

    .line 2098
    .line 2099
    iget-object v5, v3, Lu0/N;->o:LD0/A;

    .line 2100
    .line 2101
    iget-object v5, v5, LD0/A;->c:[LD0/w;

    .line 2102
    .line 2103
    array-length v8, v5

    .line 2104
    const/4 v9, 0x0

    .line 2105
    :goto_45
    if-ge v9, v8, :cond_7c

    .line 2106
    .line 2107
    aget-object v10, v5, v9

    .line 2108
    .line 2109
    if-eqz v10, :cond_7b

    .line 2110
    .line 2111
    invoke-interface {v10}, LD0/w;->k()V

    .line 2112
    .line 2113
    .line 2114
    :cond_7b
    add-int/lit8 v9, v9, 0x1

    .line 2115
    .line 2116
    goto :goto_45

    .line 2117
    :cond_7c
    iget-object v3, v3, Lu0/N;->m:Lu0/N;

    .line 2118
    .line 2119
    goto :goto_44

    .line 2120
    :cond_7d
    iget-object v3, v11, Lu0/I;->t:Lu0/h;

    .line 2121
    .line 2122
    iget-wide v8, v3, Lu0/h;->h:J

    .line 2123
    .line 2124
    cmp-long v5, v8, v6

    .line 2125
    .line 2126
    if-nez v5, :cond_7e

    .line 2127
    .line 2128
    goto :goto_46

    .line 2129
    :cond_7e
    iget-wide v12, v3, Lu0/h;->b:J

    .line 2130
    .line 2131
    add-long/2addr v8, v12

    .line 2132
    iput-wide v8, v3, Lu0/h;->h:J

    .line 2133
    .line 2134
    iget-wide v12, v3, Lu0/h;->g:J

    .line 2135
    .line 2136
    cmp-long v5, v12, v6

    .line 2137
    .line 2138
    if-eqz v5, :cond_7f

    .line 2139
    .line 2140
    cmp-long v5, v8, v12

    .line 2141
    .line 2142
    if-lez v5, :cond_7f

    .line 2143
    .line 2144
    iput-wide v12, v3, Lu0/h;->h:J

    .line 2145
    .line 2146
    :cond_7f
    iput-wide v6, v3, Lu0/h;->l:J

    .line 2147
    .line 2148
    :cond_80
    :goto_46
    invoke-virtual/range {p0 .. p0}, Lu0/I;->u0()V

    .line 2149
    .line 2150
    .line 2151
    :cond_81
    :goto_47
    iget-object v3, v11, Lu0/I;->F:Lu0/Z;

    .line 2152
    .line 2153
    iget v3, v3, Lu0/Z;->e:I

    .line 2154
    .line 2155
    const/4 v5, 0x2

    .line 2156
    if-ne v3, v5, :cond_85

    .line 2157
    .line 2158
    const/4 v8, 0x0

    .line 2159
    :goto_48
    iget-object v3, v11, Lu0/I;->a:[LP1/G;

    .line 2160
    .line 2161
    array-length v5, v3

    .line 2162
    if-ge v8, v5, :cond_84

    .line 2163
    .line 2164
    aget-object v3, v3, v8

    .line 2165
    .line 2166
    invoke-virtual {v3, v0}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v3

    .line 2170
    if-eqz v3, :cond_82

    .line 2171
    .line 2172
    const/4 v3, 0x1

    .line 2173
    goto :goto_49

    .line 2174
    :cond_82
    const/4 v3, 0x0

    .line 2175
    :goto_49
    if-eqz v3, :cond_83

    .line 2176
    .line 2177
    invoke-virtual {v11, v8}, Lu0/I;->F(I)V

    .line 2178
    .line 2179
    .line 2180
    :cond_83
    add-int/lit8 v8, v8, 0x1

    .line 2181
    .line 2182
    goto :goto_48

    .line 2183
    :cond_84
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 2184
    .line 2185
    iget-boolean v3, v0, Lu0/Z;->g:Z

    .line 2186
    .line 2187
    if-nez v3, :cond_85

    .line 2188
    .line 2189
    iget-wide v8, v0, Lu0/Z;->r:J

    .line 2190
    .line 2191
    const-wide/32 v12, 0x7a120

    .line 2192
    .line 2193
    .line 2194
    cmp-long v0, v8, v12

    .line 2195
    .line 2196
    if-gez v0, :cond_85

    .line 2197
    .line 2198
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 2199
    .line 2200
    iget-object v0, v0, Lu0/P;->l:Lu0/N;

    .line 2201
    .line 2202
    invoke-static {v0}, Lu0/I;->z(Lu0/N;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v0

    .line 2206
    if-eqz v0, :cond_85

    .line 2207
    .line 2208
    invoke-virtual/range {p0 .. p0}, Lu0/I;->q0()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v0

    .line 2212
    if-eqz v0, :cond_85

    .line 2213
    .line 2214
    const/4 v8, 0x1

    .line 2215
    goto :goto_4a

    .line 2216
    :cond_85
    const/4 v8, 0x0

    .line 2217
    :goto_4a
    if-nez v8, :cond_86

    .line 2218
    .line 2219
    iput-wide v6, v11, Lu0/I;->m0:J

    .line 2220
    .line 2221
    goto :goto_4b

    .line 2222
    :cond_86
    iget-wide v8, v11, Lu0/I;->m0:J

    .line 2223
    .line 2224
    cmp-long v0, v8, v6

    .line 2225
    .line 2226
    if-nez v0, :cond_87

    .line 2227
    .line 2228
    iget-object v0, v11, Lu0/I;->p:Lq0/t;

    .line 2229
    .line 2230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2231
    .line 2232
    .line 2233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v5

    .line 2237
    iput-wide v5, v11, Lu0/I;->m0:J

    .line 2238
    .line 2239
    goto :goto_4b

    .line 2240
    :cond_87
    iget-object v0, v11, Lu0/I;->p:Lq0/t;

    .line 2241
    .line 2242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2243
    .line 2244
    .line 2245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v5

    .line 2249
    iget-wide v7, v11, Lu0/I;->m0:J

    .line 2250
    .line 2251
    sub-long/2addr v5, v7

    .line 2252
    const-wide/16 v7, 0xfa0

    .line 2253
    .line 2254
    cmp-long v0, v5, v7

    .line 2255
    .line 2256
    if-gez v0, :cond_8e

    .line 2257
    .line 2258
    :goto_4b
    invoke-virtual/range {p0 .. p0}, Lu0/I;->q0()Z

    .line 2259
    .line 2260
    .line 2261
    move-result v0

    .line 2262
    if-eqz v0, :cond_88

    .line 2263
    .line 2264
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 2265
    .line 2266
    iget v0, v0, Lu0/Z;->e:I

    .line 2267
    .line 2268
    if-ne v0, v15, :cond_88

    .line 2269
    .line 2270
    const/4 v8, 0x1

    .line 2271
    goto :goto_4c

    .line 2272
    :cond_88
    const/4 v8, 0x0

    .line 2273
    :goto_4c
    iget-boolean v0, v11, Lu0/I;->U:Z

    .line 2274
    .line 2275
    if-eqz v0, :cond_89

    .line 2276
    .line 2277
    iget-boolean v0, v11, Lu0/I;->S:Z

    .line 2278
    .line 2279
    if-eqz v0, :cond_89

    .line 2280
    .line 2281
    if-eqz v8, :cond_89

    .line 2282
    .line 2283
    goto :goto_4d

    .line 2284
    :cond_89
    const/4 v4, 0x0

    .line 2285
    :goto_4d
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 2286
    .line 2287
    iget-boolean v3, v0, Lu0/Z;->p:Z

    .line 2288
    .line 2289
    if-eq v3, v4, :cond_8a

    .line 2290
    .line 2291
    invoke-virtual {v0, v4}, Lu0/Z;->h(Z)Lu0/Z;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    iput-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 2296
    .line 2297
    :cond_8a
    const/4 v0, 0x0

    .line 2298
    iput-boolean v0, v11, Lu0/I;->S:Z

    .line 2299
    .line 2300
    if-nez v4, :cond_8d

    .line 2301
    .line 2302
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 2303
    .line 2304
    iget v0, v0, Lu0/Z;->e:I

    .line 2305
    .line 2306
    const/4 v3, 0x4

    .line 2307
    if-ne v0, v3, :cond_8b

    .line 2308
    .line 2309
    goto :goto_4e

    .line 2310
    :cond_8b
    if-nez v8, :cond_8c

    .line 2311
    .line 2312
    const/4 v3, 0x2

    .line 2313
    if-eq v0, v3, :cond_8c

    .line 2314
    .line 2315
    if-ne v0, v15, :cond_8d

    .line 2316
    .line 2317
    iget v0, v11, Lu0/I;->V:I

    .line 2318
    .line 2319
    if-eqz v0, :cond_8d

    .line 2320
    .line 2321
    :cond_8c
    invoke-virtual {v11, v1, v2}, Lu0/I;->U(J)V

    .line 2322
    .line 2323
    .line 2324
    :cond_8d
    :goto_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2325
    .line 2326
    .line 2327
    return-void

    .line 2328
    :cond_8e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2329
    .line 2330
    const-string v1, "Playback stuck buffering and not loading"

    .line 2331
    .line 2332
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2333
    .line 2334
    .line 2335
    throw v0

    .line 2336
    :cond_8f
    :goto_4f
    return-void
.end method

.method public final i0(Lu0/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/I;->B:Lu0/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu0/I;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lu0/N;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v10, p4

    .line 6
    .line 7
    iget-object v2, v0, Lu0/I;->a:[LP1/G;

    .line 8
    .line 9
    aget-object v12, v2, p2

    .line 10
    .line 11
    invoke-virtual {v12}, LP1/G;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v0, Lu0/I;->r:Lu0/P;

    .line 19
    .line 20
    iget-object v2, v2, Lu0/P;->i:Lu0/N;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v14, 0x0

    .line 28
    :goto_0
    iget-object v2, v1, Lu0/N;->o:LD0/A;

    .line 29
    .line 30
    iget-object v4, v2, LD0/A;->b:[Lu0/e0;

    .line 31
    .line 32
    aget-object v4, v4, p2

    .line 33
    .line 34
    iget-object v2, v2, LD0/A;->c:[LD0/w;

    .line 35
    .line 36
    aget-object v2, v2, p2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lu0/I;->q0()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v5, v0, Lu0/I;->F:Lu0/Z;

    .line 45
    .line 46
    iget v5, v5, Lu0/Z;->e:I

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-ne v5, v6, :cond_2

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v15, 0x0

    .line 54
    :goto_1
    if-nez p3, :cond_3

    .line 55
    .line 56
    if-eqz v15, :cond_3

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v9, 0x0

    .line 61
    :goto_2
    iget v5, v0, Lu0/I;->V:I

    .line 62
    .line 63
    add-int/2addr v5, v3

    .line 64
    iput v5, v0, Lu0/I;->V:I

    .line 65
    .line 66
    iget-object v5, v1, Lu0/N;->c:[LB0/i0;

    .line 67
    .line 68
    aget-object v5, v5, p2

    .line 69
    .line 70
    iget-wide v7, v1, Lu0/N;->p:J

    .line 71
    .line 72
    iget-object v6, v1, Lu0/N;->g:Lu0/O;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, LD0/w;->length()I

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    move/from16 v13, v16

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v13, 0x0

    .line 84
    :goto_3
    new-array v3, v13, [Ln0/n;

    .line 85
    .line 86
    move/from16 v17, v15

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    :goto_4
    if-ge v15, v13, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v15}, LD0/w;->c(I)Ln0/n;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    aput-object v18, v3, v15

    .line 99
    .line 100
    add-int/lit8 v15, v15, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iget v2, v12, LP1/G;->b:I

    .line 104
    .line 105
    iget-object v13, v6, Lu0/O;->a:LB0/D;

    .line 106
    .line 107
    iget-object v15, v0, Lu0/I;->n:LG0/o;

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    if-eq v2, v6, :cond_6

    .line 113
    .line 114
    const/4 v6, 0x4

    .line 115
    if-ne v2, v6, :cond_7

    .line 116
    .line 117
    :cond_6
    move v0, v9

    .line 118
    const/4 v2, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const/4 v2, 0x1

    .line 121
    iput-boolean v2, v12, LP1/G;->d:Z

    .line 122
    .line 123
    iget-object v2, v12, LP1/G;->f:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, Lu0/e;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v2, v6, Lu0/e;->h:I

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/4 v2, 0x0

    .line 138
    :goto_5
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 139
    .line 140
    .line 141
    iput-object v4, v6, Lu0/e;->d:Lu0/e0;

    .line 142
    .line 143
    iput-object v13, v6, Lu0/e;->q:LB0/D;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    iput v2, v6, Lu0/e;->h:I

    .line 147
    .line 148
    invoke-virtual {v6, v9, v14}, Lu0/e;->o(ZZ)V

    .line 149
    .line 150
    .line 151
    move-object v2, v6

    .line 152
    move-object v4, v5

    .line 153
    move-object v1, v6

    .line 154
    move-wide/from16 v5, p4

    .line 155
    .line 156
    move v0, v9

    .line 157
    move-object v9, v13

    .line 158
    invoke-virtual/range {v2 .. v9}, Lu0/e;->x([Ln0/n;LB0/i0;JJLB0/D;)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    iput-boolean v2, v1, Lu0/e;->n:Z

    .line 163
    .line 164
    iput-wide v10, v1, Lu0/e;->l:J

    .line 165
    .line 166
    iput-wide v10, v1, Lu0/e;->m:J

    .line 167
    .line 168
    invoke-virtual {v1, v10, v11, v0}, Lu0/e;->p(JZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v1}, LG0/o;->a(Lu0/e;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :goto_6
    iput-boolean v2, v12, LP1/G;->c:Z

    .line 176
    .line 177
    iget-object v1, v12, LP1/G;->e:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lu0/e;

    .line 180
    .line 181
    iget v6, v1, Lu0/e;->h:I

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    const/4 v6, 0x0

    .line 188
    :goto_7
    invoke-static {v6}, Lq0/a;->h(Z)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v1, Lu0/e;->d:Lu0/e0;

    .line 192
    .line 193
    iput-object v13, v1, Lu0/e;->q:LB0/D;

    .line 194
    .line 195
    iput v2, v1, Lu0/e;->h:I

    .line 196
    .line 197
    invoke-virtual {v1, v0, v14}, Lu0/e;->o(ZZ)V

    .line 198
    .line 199
    .line 200
    move-object v2, v1

    .line 201
    move-object v4, v5

    .line 202
    move-wide/from16 v5, p4

    .line 203
    .line 204
    move-object v9, v13

    .line 205
    invoke-virtual/range {v2 .. v9}, Lu0/e;->x([Ln0/n;LB0/i0;JJLB0/D;)V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    iput-boolean v2, v1, Lu0/e;->n:Z

    .line 210
    .line 211
    iput-wide v10, v1, Lu0/e;->l:J

    .line 212
    .line 213
    iput-wide v10, v1, Lu0/e;->m:J

    .line 214
    .line 215
    invoke-virtual {v1, v10, v11, v0}, Lu0/e;->p(JZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v1}, LG0/o;->a(Lu0/e;)V

    .line 219
    .line 220
    .line 221
    :goto_8
    new-instance v0, Lu0/E;

    .line 222
    .line 223
    move-object/from16 v1, p0

    .line 224
    .line 225
    invoke-direct {v0, v1}, Lu0/E;-><init>(Lu0/I;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v2, p1

    .line 229
    .line 230
    invoke-virtual {v12, v2}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/16 v3, 0xb

    .line 238
    .line 239
    invoke-interface {v2, v3, v0}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    if-eqz v17, :cond_a

    .line 243
    .line 244
    if-eqz v14, :cond_a

    .line 245
    .line 246
    invoke-virtual {v12}, LP1/G;->m()V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-void
.end method

.method public final j0(Lu0/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/I;->A:Lu0/g0;

    .line 2
    .line 3
    return-void
.end method

.method public final k(LB0/j0;)V
    .locals 2

    .line 1
    check-cast p1, LB0/B;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/I;->h:Lq0/v;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lq0/u;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lu0/I;->O:Z

    .line 2
    .line 3
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 4
    .line 5
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 6
    .line 7
    iget-object v1, p0, Lu0/I;->r:Lu0/P;

    .line 8
    .line 9
    iput-boolean p1, v1, Lu0/P;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lu0/P;->r(Ln0/K;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lu0/I;->V(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lu0/I;->g()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lu0/I;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l([ZJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->j:Lu0/N;

    .line 4
    .line 5
    iget-object v7, v0, Lu0/N;->o:LD0/A;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v8, p0, Lu0/I;->a:[LP1/G;

    .line 10
    .line 11
    array-length v3, v8

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v7, v2}, LD0/A;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    aget-object v3, v8, v2

    .line 21
    .line 22
    invoke-virtual {v3}, LP1/G;->k()V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v9, 0x0

    .line 29
    :goto_1
    array-length v1, v8

    .line 30
    if-ge v9, v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v7, v9}, LD0/A;->b(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    aget-object v1, v8, v9

    .line 39
    .line 40
    invoke-virtual {v1, v0}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    aget-boolean v4, p1, v9

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v2, v0

    .line 51
    move v3, v9

    .line 52
    move-wide v5, p2

    .line 53
    invoke-virtual/range {v1 .. v6}, Lu0/I;->j(Lu0/N;IZJ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    return-void
.end method

.method public final l0(LB0/k0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp1/u;->f(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/I;->s:LK3/m;

    .line 8
    .line 9
    iget-object v1, v0, LK3/m;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, LB0/k0;->b:[I

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    new-instance v2, LB0/k0;

    .line 23
    .line 24
    new-instance v3, Ljava/util/Random;

    .line 25
    .line 26
    iget-object p1, p1, LB0/k0;->a:Ljava/util/Random;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, LB0/k0;-><init>(Ljava/util/Random;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, LB0/k0;->a(I)LB0/k0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iput-object p1, v0, LK3/m;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, LK3/m;->c()Ln0/K;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lu0/I;->v(Ln0/K;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final m(Ln0/K;Ljava/lang/Object;J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/I;->l:Ln0/I;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Ln0/I;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lu0/I;->k:Ln0/J;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v1}, Ln0/K;->n(ILn0/J;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, v1, Ln0/J;->e:J

    .line 15
    .line 16
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v4, p1, v2

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Ln0/J;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, v1, Ln0/J;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-wide p1, v1, Ln0/J;->f:J

    .line 37
    .line 38
    cmp-long v4, p1, v2

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr p1, v2

    .line 52
    :goto_0
    iget-wide v1, v1, Ln0/J;->e:J

    .line 53
    .line 54
    sub-long/2addr p1, v1

    .line 55
    invoke-static {p1, p2}, Lq0/y;->F(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    iget-wide v0, v0, Ln0/I;->e:J

    .line 60
    .line 61
    add-long/2addr p3, v0

    .line 62
    sub-long/2addr p1, p3

    .line 63
    return-wide p1

    .line 64
    :cond_2
    :goto_1
    return-wide v2
.end method

.method public final m0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 2
    .line 3
    iget v1, v0, Lu0/Z;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lu0/I;->m0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lu0/Z;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lu0/Z;->h(Z)Lu0/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lu0/Z;->g(I)Lu0/Z;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final n(Lu0/N;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, Lu0/N;->p:J

    .line 7
    .line 8
    iget-boolean v2, p1, Lu0/N;->e:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lu0/I;->a:[LP1/G;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v2, v4, :cond_4

    .line 18
    .line 19
    aget-object v4, v3, v2

    .line 20
    .line 21
    invoke-virtual {v4, p1}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3, p1}, LP1/G;->d(Lu0/N;)Lu0/e;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-wide v3, v3, Lu0/e;->m:J

    .line 37
    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_2
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method public final n0(LG0/v;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, LP1/G;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lu0/e;

    .line 12
    .line 13
    iget v5, v4, Lu0/e;->b:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v5, 0x7

    .line 20
    invoke-interface {v4, v5, p1}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, LP1/G;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lu0/e;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v3, v5, p1}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method public final o(Ln0/K;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ln0/K;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lu0/Z;->u:LB0/D;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean v0, p0, Lu0/I;->O:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ln0/K;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lu0/I;->k:Ln0/J;

    .line 32
    .line 33
    iget-object v5, p0, Lu0/I;->l:Ln0/I;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lu0/I;->r:Lu0/P;

    .line 41
    .line 42
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v3, p1, v4, v1, v2}, Lu0/P;->p(Ln0/K;Ljava/lang/Object;J)LB0/D;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, v3, LB0/D;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Lu0/I;->l:Ln0/I;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v4}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 67
    .line 68
    .line 69
    iget p1, v3, LB0/D;->b:I

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ln0/I;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget v0, v3, LB0/D;->c:I

    .line 76
    .line 77
    if-ne v0, p1, :cond_2

    .line 78
    .line 79
    iget-object p1, v4, Ln0/I;->g:Ln0/b;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide v1, v4

    .line 86
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final o0(Ljava/lang/Object;Lq0/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget-object v5, v4, LP1/G;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, Lu0/e;

    .line 13
    .line 14
    iget v6, v5, Lu0/e;->b:I

    .line 15
    .line 16
    if-eq v6, v3, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v3, v4, LP1/G;->b:I

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v3, v6, :cond_2

    .line 24
    .line 25
    if-ne v3, v7, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v5, v7, p1}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    iget-object v3, v4, LP1/G;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lu0/e;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v7, p1}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 46
    .line 47
    iget p1, p1, Lu0/Z;->e:I

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    if-ne p1, v3, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lu0/I;->h:Lq0/v;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Lq0/v;->e(I)Z

    .line 57
    .line 58
    .line 59
    :cond_5
    if-eqz p2, :cond_6

    .line 60
    .line 61
    invoke-virtual {p2}, Lq0/e;->e()Z

    .line 62
    .line 63
    .line 64
    :cond_6
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->l:Lu0/N;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lu0/I;->X:J

    .line 11
    .line 12
    iget-wide v5, v0, Lu0/N;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    return-wide p1
.end method

.method public final p0(F)V
    .locals 7

    .line 1
    iput p1, p0, Lu0/I;->q0:F

    .line 2
    .line 3
    iget-object v0, p0, Lu0/I;->z:Lu0/d;

    .line 4
    .line 5
    iget v0, v0, Lu0/d;->g:F

    .line 6
    .line 7
    mul-float p1, p1, v0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    iget-object v4, v3, LP1/G;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lu0/e;

    .line 20
    .line 21
    iget v5, v4, Lu0/e;->b:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-interface {v4, v6, v5}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, LP1/G;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lu0/e;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3, v6, v4}, Lu0/b0;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu0/Z;->l:Z

    .line 4
    .line 5
    iget v2, v0, Lu0/Z;->n:I

    .line 6
    .line 7
    iget v0, v0, Lu0/Z;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lu0/I;->y0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 2
    .line 3
    iget-boolean v1, v0, Lu0/Z;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lu0/Z;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/I;->q0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lu0/I;->p0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(Ln0/K;LB0/D;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, LB0/D;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ln0/K;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p2, LB0/D;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lu0/I;->l:Ln0/I;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Ln0/I;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Lu0/I;->k:Ln0/J;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Ln0/K;->n(ILn0/J;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ln0/J;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-boolean p1, v0, Ln0/J;->h:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-wide p1, v0, Ln0/J;->e:J

    .line 41
    .line 42
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v0, p1, v2

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_1
    :goto_0
    return v1
.end method

.method public final s(LB0/B;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/P;->l:Lu0/N;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lu0/N;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lu0/I;->X:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lu0/P;->m(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lu0/I;->C()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lu0/P;->m:Lu0/N;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lu0/I;->D()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lu0/N;->o:LD0/A;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lu0/I;->a:[LP1/G;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LD0/A;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, LP1/G;->m()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public final t(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lu0/I;->r:Lu0/P;

    .line 8
    .line 9
    iget-object p1, p1, Lu0/P;->i:Lu0/N;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lu0/N;->g:Lu0/O;

    .line 14
    .line 15
    iget-object p1, p1, Lu0/O;->a:LB0/D;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(LB0/D;)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lu0/I;->t0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lu0/Z;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)Lu0/Z;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 38
    .line 39
    return-void
.end method

.method public final t0(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lu0/I;->P:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lu0/I;->O(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lu0/I;->G:Lp1/u;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lp1/u;->f(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lu0/I;->f:Lu0/j;

    .line 22
    .line 23
    iget-object p2, p0, Lu0/I;->v:Lv0/j;

    .line 24
    .line 25
    iget-object v0, p1, Lu0/j;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lu0/j;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 37
    .line 38
    iget-boolean p1, p1, Lu0/Z;->l:Z

    .line 39
    .line 40
    iget-object p2, p0, Lu0/I;->z:Lu0/d;

    .line 41
    .line 42
    invoke-virtual {p2, v1, p1}, Lu0/d;->d(IZ)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lu0/I;->m0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->l:Lu0/N;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 8
    .line 9
    iget-object v1, v1, Lu0/Z;->b:LB0/D;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lu0/N;->g:Lu0/O;

    .line 13
    .line 14
    iget-object v1, v1, Lu0/O;->a:LB0/D;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lu0/I;->F:Lu0/Z;

    .line 17
    .line 18
    iget-object v2, v2, Lu0/Z;->k:LB0/D;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lu0/I;->F:Lu0/Z;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lu0/Z;->c(LB0/D;)Lu0/Z;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Lu0/Z;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lu0/N;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Lu0/Z;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 48
    .line 49
    iget-wide v3, v1, Lu0/Z;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lu0/I;->p(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Lu0/Z;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lu0/N;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lu0/N;->o:LD0/A;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lu0/I;->w0(LD0/A;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public final u0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/I;->n:LG0/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, LG0/o;->b:Z

    .line 5
    .line 6
    iget-object v0, v0, LG0/o;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lu0/h0;

    .line 9
    .line 10
    iget-boolean v2, v0, Lu0/h0;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lu0/h0;->e()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lu0/h0;->a(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lu0/h0;->b:Z

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lu0/I;->a:[LP1/G;

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    :goto_0
    if-ge v1, v2, :cond_3

    .line 27
    .line 28
    aget-object v3, v0, v1

    .line 29
    .line 30
    iget-object v4, v3, LP1/G;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lu0/e;

    .line 33
    .line 34
    invoke-static {v4}, LP1/G;->h(Lu0/e;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, LP1/G;->b(Lu0/e;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, v3, LP1/G;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lu0/e;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v4, v3, Lu0/e;->h:I

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-static {v3}, LP1/G;->b(Lu0/e;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-void
.end method

.method public final v(Ln0/K;Z)V
    .locals 41

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 6
    .line 7
    iget-object v8, v11, Lu0/I;->W:Lu0/H;

    .line 8
    .line 9
    iget-object v9, v11, Lu0/I;->r:Lu0/P;

    .line 10
    .line 11
    iget v4, v11, Lu0/I;->N:I

    .line 12
    .line 13
    iget-boolean v10, v11, Lu0/I;->O:Z

    .line 14
    .line 15
    iget-object v13, v11, Lu0/I;->k:Ln0/J;

    .line 16
    .line 17
    iget-object v14, v11, Lu0/I;->l:Ln0/I;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ln0/K;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lu0/G;

    .line 34
    .line 35
    sget-object v19, Lu0/Z;->u:LB0/D;

    .line 36
    .line 37
    const/16 v25, 0x1

    .line 38
    .line 39
    const/16 v26, 0x0

    .line 40
    .line 41
    const-wide/16 v20, 0x0

    .line 42
    .line 43
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    move-object/from16 v18, v0

    .line 51
    .line 52
    invoke-direct/range {v18 .. v26}, Lu0/G;-><init>(LB0/D;JJZZZ)V

    .line 53
    .line 54
    .line 55
    move-object v9, v0

    .line 56
    move-wide/from16 v30, v6

    .line 57
    .line 58
    const/4 v8, -0x1

    .line 59
    const/4 v11, 0x4

    .line 60
    goto/16 :goto_15

    .line 61
    .line 62
    :cond_0
    iget-object v1, v0, Lu0/Z;->b:LB0/D;

    .line 63
    .line 64
    iget-object v15, v1, LB0/D;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v0, Lu0/Z;->a:Ln0/K;

    .line 67
    .line 68
    invoke-virtual {v2}, Ln0/K;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v20

    .line 72
    if-nez v20, :cond_2

    .line 73
    .line 74
    iget-object v3, v1, LB0/D;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-boolean v2, v2, Ln0/I;->f:Z

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/16 v21, 0x0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    const/16 v21, 0x1

    .line 89
    .line 90
    :goto_1
    iget-object v2, v0, Lu0/Z;->b:LB0/D;

    .line 91
    .line 92
    invoke-virtual {v2}, LB0/D;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    if-eqz v21, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-wide v2, v0, Lu0/Z;->s:J

    .line 102
    .line 103
    :goto_2
    move-wide/from16 v28, v2

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    :goto_3
    iget-wide v2, v0, Lu0/Z;->c:J

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_4
    if-eqz v8, :cond_8

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    move-object v2, v1

    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    move-object/from16 v30, v2

    .line 116
    .line 117
    const/4 v11, 0x4

    .line 118
    move-object v2, v8

    .line 119
    move v5, v10

    .line 120
    move-object v6, v13

    .line 121
    move-object v7, v14

    .line 122
    invoke-static/range {v1 .. v7}, Lu0/I;->S(Ln0/K;Lu0/H;ZIZLn0/J;Ln0/I;)Landroid/util/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v12, v10}, Ln0/K;->a(Z)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    move v3, v1

    .line 133
    move-wide/from16 v1, v28

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v6, 0x0

    .line 138
    goto :goto_7

    .line 139
    :cond_5
    iget-wide v2, v8, Lu0/H;->c:J

    .line 140
    .line 141
    cmp-long v4, v2, v16

    .line 142
    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v12, v1, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget v3, v1, Ln0/I;->c:I

    .line 152
    .line 153
    move-wide/from16 v1, v28

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    const/4 v3, -0x1

    .line 168
    const/4 v5, 0x1

    .line 169
    :goto_5
    iget v4, v0, Lu0/Z;->e:I

    .line 170
    .line 171
    if-ne v4, v11, :cond_7

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    const/4 v4, 0x0

    .line 176
    :goto_6
    move v6, v4

    .line 177
    move v4, v5

    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_7
    move/from16 v40, v4

    .line 180
    .line 181
    move/from16 v39, v5

    .line 182
    .line 183
    move/from16 v38, v6

    .line 184
    .line 185
    move-object/from16 v7, v30

    .line 186
    .line 187
    const/4 v8, -0x1

    .line 188
    const-wide/16 v30, 0x0

    .line 189
    .line 190
    move v4, v3

    .line 191
    goto/16 :goto_d

    .line 192
    .line 193
    :cond_8
    move-object/from16 v30, v1

    .line 194
    .line 195
    const/4 v11, 0x4

    .line 196
    iget-object v1, v0, Lu0/Z;->a:Ln0/K;

    .line 197
    .line 198
    invoke-virtual {v1}, Ln0/K;->p()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    invoke-virtual {v12, v10}, Ln0/K;->a(Z)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    move v4, v1

    .line 209
    move-wide/from16 v1, v28

    .line 210
    .line 211
    move-object/from16 v7, v30

    .line 212
    .line 213
    const/4 v8, -0x1

    .line 214
    :goto_8
    const-wide/16 v30, 0x0

    .line 215
    .line 216
    :goto_9
    const/16 v38, 0x0

    .line 217
    .line 218
    const/16 v39, 0x0

    .line 219
    .line 220
    :goto_a
    const/16 v40, 0x0

    .line 221
    .line 222
    goto/16 :goto_d

    .line 223
    .line 224
    :cond_9
    invoke-virtual {v12, v15}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const/4 v8, -0x1

    .line 229
    if-ne v1, v8, :cond_b

    .line 230
    .line 231
    iget-object v6, v0, Lu0/Z;->a:Ln0/K;

    .line 232
    .line 233
    move-object v1, v13

    .line 234
    move-object v2, v14

    .line 235
    move v3, v4

    .line 236
    move v4, v10

    .line 237
    move-object v5, v15

    .line 238
    move-object/from16 v7, p1

    .line 239
    .line 240
    invoke-static/range {v1 .. v7}, Lu0/I;->T(Ln0/J;Ln0/I;IZLjava/lang/Object;Ln0/K;Ln0/K;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-ne v1, v8, :cond_a

    .line 245
    .line 246
    invoke-virtual {v12, v10}, Ln0/K;->a(Z)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v5, 0x1

    .line 251
    goto :goto_b

    .line 252
    :cond_a
    const/4 v5, 0x0

    .line 253
    :goto_b
    move v4, v1

    .line 254
    move/from16 v39, v5

    .line 255
    .line 256
    move-wide/from16 v1, v28

    .line 257
    .line 258
    move-object/from16 v7, v30

    .line 259
    .line 260
    const-wide/16 v30, 0x0

    .line 261
    .line 262
    const/16 v38, 0x0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_b
    cmp-long v1, v28, v16

    .line 266
    .line 267
    if-nez v1, :cond_c

    .line 268
    .line 269
    invoke-virtual {v12, v15, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget v1, v1, Ln0/I;->c:I

    .line 274
    .line 275
    move v4, v1

    .line 276
    move-wide/from16 v1, v28

    .line 277
    .line 278
    move-object/from16 v7, v30

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    if-eqz v21, :cond_f

    .line 282
    .line 283
    iget-object v1, v0, Lu0/Z;->a:Ln0/K;

    .line 284
    .line 285
    move-object/from16 v7, v30

    .line 286
    .line 287
    iget-object v2, v7, LB0/D;->a:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v1, v2, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lu0/Z;->a:Ln0/K;

    .line 293
    .line 294
    iget v2, v14, Ln0/I;->c:I

    .line 295
    .line 296
    const-wide/16 v5, 0x0

    .line 297
    .line 298
    invoke-virtual {v1, v2, v13, v5, v6}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget v1, v1, Ln0/J;->m:I

    .line 303
    .line 304
    iget-object v2, v0, Lu0/Z;->a:Ln0/K;

    .line 305
    .line 306
    iget-object v3, v7, LB0/D;->a:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-ne v1, v2, :cond_d

    .line 313
    .line 314
    iget-wide v1, v14, Ln0/I;->e:J

    .line 315
    .line 316
    add-long v19, v28, v1

    .line 317
    .line 318
    invoke-virtual {v12, v15, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget v4, v1, Ln0/I;->c:I

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    move-object v2, v13

    .line 327
    move-object v3, v14

    .line 328
    move-wide/from16 v30, v5

    .line 329
    .line 330
    move-wide/from16 v5, v19

    .line 331
    .line 332
    invoke-virtual/range {v1 .. v6}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 337
    .line 338
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Ljava/lang/Long;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    goto :goto_c

    .line 347
    :cond_d
    move-wide/from16 v30, v5

    .line 348
    .line 349
    invoke-virtual {v12, v15, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-wide v1, v1, Ln0/I;->d:J

    .line 354
    .line 355
    cmp-long v3, v1, v16

    .line 356
    .line 357
    if-eqz v3, :cond_e

    .line 358
    .line 359
    iget-wide v1, v14, Ln0/I;->d:J

    .line 360
    .line 361
    const-wide/16 v3, 0x1

    .line 362
    .line 363
    sub-long v26, v1, v3

    .line 364
    .line 365
    const-wide/16 v24, 0x0

    .line 366
    .line 367
    move-wide/from16 v22, v28

    .line 368
    .line 369
    invoke-static/range {v22 .. v27}, Lq0/y;->h(JJJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v1

    .line 373
    goto :goto_c

    .line 374
    :cond_e
    move-wide/from16 v1, v28

    .line 375
    .line 376
    :goto_c
    const/4 v4, -0x1

    .line 377
    const/16 v38, 0x0

    .line 378
    .line 379
    const/16 v39, 0x0

    .line 380
    .line 381
    const/16 v40, 0x1

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_f
    move-object/from16 v7, v30

    .line 385
    .line 386
    const-wide/16 v30, 0x0

    .line 387
    .line 388
    move-wide/from16 v1, v28

    .line 389
    .line 390
    const/4 v4, -0x1

    .line 391
    goto/16 :goto_9

    .line 392
    .line 393
    :goto_d
    if-eq v4, v8, :cond_10

    .line 394
    .line 395
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    move-object v2, v13

    .line 403
    move-object v3, v14

    .line 404
    invoke-virtual/range {v1 .. v6}, Ln0/K;->i(Ln0/J;Ln0/I;IJ)Landroid/util/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 409
    .line 410
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    move-wide/from16 v36, v16

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_10
    move-wide/from16 v36, v1

    .line 422
    .line 423
    :goto_e
    invoke-virtual {v9, v12, v15, v1, v2}, Lu0/P;->p(Ln0/K;Ljava/lang/Object;J)LB0/D;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v4, v3, LB0/D;->e:I

    .line 428
    .line 429
    if-eq v4, v8, :cond_12

    .line 430
    .line 431
    iget v5, v7, LB0/D;->e:I

    .line 432
    .line 433
    if-eq v5, v8, :cond_11

    .line 434
    .line 435
    if-lt v4, v5, :cond_11

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_11
    const/4 v5, 0x0

    .line 439
    goto :goto_10

    .line 440
    :cond_12
    :goto_f
    const/4 v5, 0x1

    .line 441
    :goto_10
    iget-object v4, v7, LB0/D;->a:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_13

    .line 448
    .line 449
    invoke-virtual {v7}, LB0/D;->b()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-nez v4, :cond_13

    .line 454
    .line 455
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-nez v4, :cond_13

    .line 460
    .line 461
    if-eqz v5, :cond_13

    .line 462
    .line 463
    const/4 v5, 0x1

    .line 464
    goto :goto_11

    .line 465
    :cond_13
    const/4 v5, 0x0

    .line 466
    :goto_11
    invoke-virtual {v12, v15, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-nez v21, :cond_16

    .line 471
    .line 472
    cmp-long v6, v28, v36

    .line 473
    .line 474
    if-nez v6, :cond_16

    .line 475
    .line 476
    iget-object v6, v7, LB0/D;->a:Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v9, v3, LB0/D;->a:Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_14

    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_14
    invoke-virtual {v7}, LB0/D;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_15

    .line 492
    .line 493
    iget v6, v7, LB0/D;->b:I

    .line 494
    .line 495
    invoke-virtual {v4, v6}, Ln0/I;->g(I)Z

    .line 496
    .line 497
    .line 498
    :cond_15
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_16

    .line 503
    .line 504
    iget v6, v3, LB0/D;->b:I

    .line 505
    .line 506
    invoke-virtual {v4, v6}, Ln0/I;->g(I)Z

    .line 507
    .line 508
    .line 509
    :cond_16
    :goto_12
    if-nez v5, :cond_17

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_17
    move-object v3, v7

    .line 513
    :goto_13
    invoke-virtual {v3}, LB0/D;->b()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_1a

    .line 518
    .line 519
    invoke-virtual {v3, v7}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_18

    .line 524
    .line 525
    iget-wide v6, v0, Lu0/Z;->s:J

    .line 526
    .line 527
    move-wide/from16 v34, v6

    .line 528
    .line 529
    goto :goto_14

    .line 530
    :cond_18
    iget-object v0, v3, LB0/D;->a:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v12, v0, v14}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 533
    .line 534
    .line 535
    iget v0, v3, LB0/D;->c:I

    .line 536
    .line 537
    iget v1, v3, LB0/D;->b:I

    .line 538
    .line 539
    invoke-virtual {v14, v1}, Ln0/I;->e(I)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-ne v0, v1, :cond_19

    .line 544
    .line 545
    iget-object v0, v14, Ln0/I;->g:Ln0/b;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    :cond_19
    move-wide/from16 v34, v30

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_1a
    move-wide/from16 v34, v1

    .line 554
    .line 555
    :goto_14
    new-instance v0, Lu0/G;

    .line 556
    .line 557
    move-object/from16 v32, v0

    .line 558
    .line 559
    move-object/from16 v33, v3

    .line 560
    .line 561
    invoke-direct/range {v32 .. v40}, Lu0/G;-><init>(LB0/D;JJZZZ)V

    .line 562
    .line 563
    .line 564
    move-object v9, v0

    .line 565
    :goto_15
    iget-object v10, v9, Lu0/G;->a:LB0/D;

    .line 566
    .line 567
    iget-wide v13, v9, Lu0/G;->c:J

    .line 568
    .line 569
    iget-boolean v6, v9, Lu0/G;->d:Z

    .line 570
    .line 571
    iget-wide v3, v9, Lu0/G;->b:J

    .line 572
    .line 573
    const/4 v15, 0x4

    .line 574
    move-object/from16 v11, p0

    .line 575
    .line 576
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 577
    .line 578
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 579
    .line 580
    invoke-virtual {v0, v10}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_1c

    .line 585
    .line 586
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 587
    .line 588
    iget-wide v0, v0, Lu0/Z;->s:J

    .line 589
    .line 590
    cmp-long v2, v3, v0

    .line 591
    .line 592
    if-eqz v2, :cond_1b

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :cond_1b
    const/16 v19, 0x0

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_1c
    :goto_16
    const/16 v19, 0x1

    .line 599
    .line 600
    :goto_17
    const/16 v20, 0x3

    .line 601
    .line 602
    :try_start_0
    iget-boolean v0, v9, Lu0/G;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 603
    .line 604
    if-eqz v0, :cond_1e

    .line 605
    .line 606
    :try_start_1
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 607
    .line 608
    iget v0, v0, Lu0/Z;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 609
    .line 610
    const/4 v2, 0x1

    .line 611
    if-eq v0, v2, :cond_1d

    .line 612
    .line 613
    :try_start_2
    invoke-virtual {v11, v15}, Lu0/I;->m0(I)V

    .line 614
    .line 615
    .line 616
    :cond_1d
    const/4 v1, 0x0

    .line 617
    goto :goto_1a

    .line 618
    :catchall_0
    move-exception v0

    .line 619
    :goto_18
    move-wide/from16 v24, v3

    .line 620
    .line 621
    :goto_19
    const/4 v15, 0x2

    .line 622
    const/16 v26, 0x1

    .line 623
    .line 624
    goto/16 :goto_25

    .line 625
    .line 626
    :goto_1a
    invoke-virtual {v11, v1, v1, v1, v2}, Lu0/I;->O(ZZZZ)V

    .line 627
    .line 628
    .line 629
    goto :goto_1b

    .line 630
    :catchall_1
    move-exception v0

    .line 631
    const/4 v2, 0x1

    .line 632
    goto :goto_18

    .line 633
    :cond_1e
    const/4 v2, 0x1

    .line 634
    :goto_1b
    iget-object v0, v11, Lu0/I;->a:[LP1/G;

    .line 635
    .line 636
    array-length v1, v0

    .line 637
    const/4 v2, 0x0

    .line 638
    :goto_1c
    if-ge v2, v1, :cond_21

    .line 639
    .line 640
    aget-object v5, v0, v2

    .line 641
    .line 642
    iget-object v7, v5, LP1/G;->e:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v7, Lu0/e;

    .line 645
    .line 646
    iget-object v8, v7, Lu0/e;->p:Ln0/K;

    .line 647
    .line 648
    invoke-static {v8, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-nez v8, :cond_1f

    .line 653
    .line 654
    iput-object v12, v7, Lu0/e;->p:Ln0/K;

    .line 655
    .line 656
    :cond_1f
    iget-object v5, v5, LP1/G;->f:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v5, Lu0/e;

    .line 659
    .line 660
    if-eqz v5, :cond_20

    .line 661
    .line 662
    iget-object v7, v5, Lu0/e;->p:Ln0/K;

    .line 663
    .line 664
    invoke-static {v7, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-nez v7, :cond_20

    .line 669
    .line 670
    iput-object v12, v5, Lu0/e;->p:Ln0/K;

    .line 671
    .line 672
    :cond_20
    add-int/lit8 v2, v2, 0x1

    .line 673
    .line 674
    const/4 v8, -0x1

    .line 675
    goto :goto_1c

    .line 676
    :cond_21
    if-nez v19, :cond_26

    .line 677
    .line 678
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 679
    .line 680
    iget-object v0, v0, Lu0/P;->j:Lu0/N;

    .line 681
    .line 682
    if-nez v0, :cond_22

    .line 683
    .line 684
    move-wide/from16 v5, v30

    .line 685
    .line 686
    goto :goto_1d

    .line 687
    :cond_22
    invoke-virtual {v11, v0}, Lu0/I;->n(Lu0/N;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v0

    .line 691
    move-wide v5, v0

    .line 692
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lu0/I;->e()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_24

    .line 697
    .line 698
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 699
    .line 700
    iget-object v0, v0, Lu0/P;->k:Lu0/N;

    .line 701
    .line 702
    if-nez v0, :cond_23

    .line 703
    .line 704
    goto :goto_1e

    .line 705
    :cond_23
    invoke-virtual {v11, v0}, Lu0/I;->n(Lu0/N;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v0

    .line 709
    move-wide v7, v0

    .line 710
    goto :goto_1f

    .line 711
    :cond_24
    :goto_1e
    move-wide/from16 v7, v30

    .line 712
    .line 713
    :goto_1f
    iget-object v1, v11, Lu0/I;->r:Lu0/P;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 714
    .line 715
    move-wide/from16 v24, v3

    .line 716
    .line 717
    :try_start_3
    iget-wide v3, v11, Lu0/I;->X:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 718
    .line 719
    const/16 v26, 0x1

    .line 720
    .line 721
    move-object/from16 v2, p1

    .line 722
    .line 723
    const/4 v15, 0x0

    .line 724
    const/4 v15, 0x2

    .line 725
    :try_start_4
    invoke-virtual/range {v1 .. v8}, Lu0/P;->s(Ln0/K;JJJ)I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    and-int/lit8 v1, v0, 0x1

    .line 730
    .line 731
    if-eqz v1, :cond_25

    .line 732
    .line 733
    const/4 v1, 0x0

    .line 734
    invoke-virtual {v11, v1}, Lu0/I;->V(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_22

    .line 738
    :catchall_2
    move-exception v0

    .line 739
    goto/16 :goto_25

    .line 740
    .line 741
    :cond_25
    and-int/2addr v0, v15

    .line 742
    if-eqz v0, :cond_2a

    .line 743
    .line 744
    invoke-virtual/range {p0 .. p0}, Lu0/I;->g()V

    .line 745
    .line 746
    .line 747
    goto :goto_22

    .line 748
    :catchall_3
    move-exception v0

    .line 749
    goto/16 :goto_19

    .line 750
    .line 751
    :cond_26
    move-wide/from16 v24, v3

    .line 752
    .line 753
    const/4 v15, 0x2

    .line 754
    const/16 v26, 0x1

    .line 755
    .line 756
    invoke-virtual/range {p1 .. p1}, Ln0/K;->p()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_2a

    .line 761
    .line 762
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 763
    .line 764
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 765
    .line 766
    :goto_20
    if-eqz v0, :cond_28

    .line 767
    .line 768
    iget-object v1, v0, Lu0/N;->g:Lu0/O;

    .line 769
    .line 770
    iget-object v1, v1, Lu0/O;->a:LB0/D;

    .line 771
    .line 772
    invoke-virtual {v1, v10}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_27

    .line 777
    .line 778
    iget-object v1, v11, Lu0/I;->r:Lu0/P;

    .line 779
    .line 780
    iget-object v2, v0, Lu0/N;->g:Lu0/O;

    .line 781
    .line 782
    invoke-virtual {v1, v12, v2}, Lu0/P;->h(Ln0/K;Lu0/O;)Lu0/O;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    iput-object v1, v0, Lu0/N;->g:Lu0/O;

    .line 787
    .line 788
    invoke-virtual {v0}, Lu0/N;->k()V

    .line 789
    .line 790
    .line 791
    :cond_27
    iget-object v0, v0, Lu0/N;->m:Lu0/N;

    .line 792
    .line 793
    goto :goto_20

    .line 794
    :cond_28
    iget-object v0, v11, Lu0/I;->r:Lu0/P;

    .line 795
    .line 796
    iget-object v1, v0, Lu0/P;->i:Lu0/N;

    .line 797
    .line 798
    iget-object v0, v0, Lu0/P;->j:Lu0/N;

    .line 799
    .line 800
    if-eq v1, v0, :cond_29

    .line 801
    .line 802
    const/4 v5, 0x1

    .line 803
    goto :goto_21

    .line 804
    :cond_29
    const/4 v5, 0x0

    .line 805
    :goto_21
    move-object/from16 v1, p0

    .line 806
    .line 807
    move-object v2, v10

    .line 808
    move-wide/from16 v3, v24

    .line 809
    .line 810
    invoke-virtual/range {v1 .. v6}, Lu0/I;->X(LB0/D;JZZ)J

    .line 811
    .line 812
    .line 813
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 814
    move-wide/from16 v24, v0

    .line 815
    .line 816
    :cond_2a
    :goto_22
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 817
    .line 818
    iget-object v4, v0, Lu0/Z;->a:Ln0/K;

    .line 819
    .line 820
    iget-object v5, v0, Lu0/Z;->b:LB0/D;

    .line 821
    .line 822
    iget-boolean v0, v9, Lu0/G;->f:Z

    .line 823
    .line 824
    if-eqz v0, :cond_2b

    .line 825
    .line 826
    move-wide/from16 v6, v24

    .line 827
    .line 828
    goto :goto_23

    .line 829
    :cond_2b
    move-wide/from16 v6, v16

    .line 830
    .line 831
    :goto_23
    const/4 v8, 0x0

    .line 832
    move-object/from16 v1, p0

    .line 833
    .line 834
    move-object/from16 v2, p1

    .line 835
    .line 836
    move-object v3, v10

    .line 837
    invoke-virtual/range {v1 .. v8}, Lu0/I;->A0(Ln0/K;LB0/D;Ln0/K;LB0/D;JZ)V

    .line 838
    .line 839
    .line 840
    if-nez v19, :cond_2c

    .line 841
    .line 842
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 843
    .line 844
    iget-wide v0, v0, Lu0/Z;->c:J

    .line 845
    .line 846
    cmp-long v2, v13, v0

    .line 847
    .line 848
    if-eqz v2, :cond_2f

    .line 849
    .line 850
    :cond_2c
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 851
    .line 852
    iget-object v1, v0, Lu0/Z;->b:LB0/D;

    .line 853
    .line 854
    iget-object v1, v1, LB0/D;->a:Ljava/lang/Object;

    .line 855
    .line 856
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 857
    .line 858
    if-eqz v19, :cond_2d

    .line 859
    .line 860
    if-eqz p2, :cond_2d

    .line 861
    .line 862
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_2d

    .line 867
    .line 868
    iget-object v2, v11, Lu0/I;->l:Ln0/I;

    .line 869
    .line 870
    invoke-virtual {v0, v1, v2}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iget-boolean v0, v0, Ln0/I;->f:Z

    .line 875
    .line 876
    if-nez v0, :cond_2d

    .line 877
    .line 878
    const/4 v9, 0x1

    .line 879
    goto :goto_24

    .line 880
    :cond_2d
    const/4 v9, 0x0

    .line 881
    :goto_24
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 882
    .line 883
    iget-wide v7, v0, Lu0/Z;->d:J

    .line 884
    .line 885
    invoke-virtual {v12, v1}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    const/4 v1, -0x1

    .line 890
    if-ne v0, v1, :cond_2e

    .line 891
    .line 892
    const/16 v20, 0x4

    .line 893
    .line 894
    :cond_2e
    move-object/from16 v1, p0

    .line 895
    .line 896
    move-object v2, v10

    .line 897
    move-wide/from16 v3, v24

    .line 898
    .line 899
    move-wide v5, v13

    .line 900
    move/from16 v10, v20

    .line 901
    .line 902
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    iput-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 907
    .line 908
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lu0/I;->P()V

    .line 909
    .line 910
    .line 911
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 912
    .line 913
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 914
    .line 915
    invoke-virtual {v11, v12, v0}, Lu0/I;->R(Ln0/K;Ln0/K;)V

    .line 916
    .line 917
    .line 918
    iget-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 919
    .line 920
    invoke-virtual {v0, v12}, Lu0/Z;->i(Ln0/K;)Lu0/Z;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    iput-object v0, v11, Lu0/I;->F:Lu0/Z;

    .line 925
    .line 926
    invoke-virtual/range {p1 .. p1}, Ln0/K;->p()Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-nez v0, :cond_30

    .line 931
    .line 932
    const/4 v1, 0x0

    .line 933
    iput-object v1, v11, Lu0/I;->W:Lu0/H;

    .line 934
    .line 935
    :cond_30
    const/4 v1, 0x0

    .line 936
    invoke-virtual {v11, v1}, Lu0/I;->u(Z)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v11, Lu0/I;->h:Lq0/v;

    .line 940
    .line 941
    invoke-virtual {v0, v15}, Lq0/v;->e(I)Z

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :goto_25
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 946
    .line 947
    iget-object v4, v1, Lu0/Z;->a:Ln0/K;

    .line 948
    .line 949
    iget-object v5, v1, Lu0/Z;->b:LB0/D;

    .line 950
    .line 951
    iget-boolean v1, v9, Lu0/G;->f:Z

    .line 952
    .line 953
    if-eqz v1, :cond_31

    .line 954
    .line 955
    move-wide/from16 v6, v24

    .line 956
    .line 957
    goto :goto_26

    .line 958
    :cond_31
    move-wide/from16 v6, v16

    .line 959
    .line 960
    :goto_26
    const/4 v8, 0x0

    .line 961
    move-object/from16 v1, p0

    .line 962
    .line 963
    move-object/from16 v2, p1

    .line 964
    .line 965
    move-object v3, v10

    .line 966
    invoke-virtual/range {v1 .. v8}, Lu0/I;->A0(Ln0/K;LB0/D;Ln0/K;LB0/D;JZ)V

    .line 967
    .line 968
    .line 969
    if-nez v19, :cond_32

    .line 970
    .line 971
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 972
    .line 973
    iget-wide v1, v1, Lu0/Z;->c:J

    .line 974
    .line 975
    cmp-long v3, v13, v1

    .line 976
    .line 977
    if-eqz v3, :cond_35

    .line 978
    .line 979
    :cond_32
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 980
    .line 981
    iget-object v2, v1, Lu0/Z;->b:LB0/D;

    .line 982
    .line 983
    iget-object v2, v2, LB0/D;->a:Ljava/lang/Object;

    .line 984
    .line 985
    iget-object v1, v1, Lu0/Z;->a:Ln0/K;

    .line 986
    .line 987
    if-eqz v19, :cond_33

    .line 988
    .line 989
    if-eqz p2, :cond_33

    .line 990
    .line 991
    invoke-virtual {v1}, Ln0/K;->p()Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-nez v3, :cond_33

    .line 996
    .line 997
    iget-object v3, v11, Lu0/I;->l:Ln0/I;

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    iget-boolean v1, v1, Ln0/I;->f:Z

    .line 1004
    .line 1005
    if-nez v1, :cond_33

    .line 1006
    .line 1007
    const/4 v9, 0x1

    .line 1008
    goto :goto_27

    .line 1009
    :cond_33
    const/4 v9, 0x0

    .line 1010
    :goto_27
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1011
    .line 1012
    iget-wide v7, v1, Lu0/Z;->d:J

    .line 1013
    .line 1014
    invoke-virtual {v12, v2}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    const/4 v2, -0x1

    .line 1019
    if-ne v1, v2, :cond_34

    .line 1020
    .line 1021
    const/16 v20, 0x4

    .line 1022
    .line 1023
    :cond_34
    move-object/from16 v1, p0

    .line 1024
    .line 1025
    move-object v2, v10

    .line 1026
    move-wide/from16 v3, v24

    .line 1027
    .line 1028
    move-wide v5, v13

    .line 1029
    move/from16 v10, v20

    .line 1030
    .line 1031
    invoke-virtual/range {v1 .. v10}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    iput-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1036
    .line 1037
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lu0/I;->P()V

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1041
    .line 1042
    iget-object v1, v1, Lu0/Z;->a:Ln0/K;

    .line 1043
    .line 1044
    invoke-virtual {v11, v12, v1}, Lu0/I;->R(Ln0/K;Ln0/K;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1048
    .line 1049
    invoke-virtual {v1, v12}, Lu0/Z;->i(Ln0/K;)Lu0/Z;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    iput-object v1, v11, Lu0/I;->F:Lu0/Z;

    .line 1054
    .line 1055
    invoke-virtual/range {p1 .. p1}, Ln0/K;->p()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-nez v1, :cond_36

    .line 1060
    .line 1061
    const/4 v1, 0x0

    .line 1062
    iput-object v1, v11, Lu0/I;->W:Lu0/H;

    .line 1063
    .line 1064
    :cond_36
    const/4 v1, 0x0

    .line 1065
    invoke-virtual {v11, v1}, Lu0/I;->u(Z)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v11, Lu0/I;->h:Lq0/v;

    .line 1069
    .line 1070
    invoke-virtual {v1, v15}, Lq0/v;->e(I)Z

    .line 1071
    .line 1072
    .line 1073
    throw v0
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->l:Lu0/N;

    .line 4
    .line 5
    iget-boolean v1, p0, Lu0/I;->M:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, LB0/j0;->isLoading()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 24
    .line 25
    iget-boolean v2, v1, Lu0/Z;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lu0/Z;->b(Z)Lu0/Z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final w(LB0/B;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v1, v0, Lu0/P;->l:Lu0/N;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v4, v1, Lu0/N;->a:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v4, p1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    iget-object v5, p0, Lu0/I;->n:LG0/o;

    .line 17
    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-boolean p1, v1, Lu0/N;->e:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5}, LG0/o;->d()Ln0/D;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Ln0/D;->a:F

    .line 32
    .line 33
    iget-object v2, p0, Lu0/I;->F:Lu0/Z;

    .line 34
    .line 35
    iget-object v4, v2, Lu0/Z;->a:Ln0/K;

    .line 36
    .line 37
    iget-boolean v2, v2, Lu0/Z;->l:Z

    .line 38
    .line 39
    invoke-virtual {v1, p1, v4, v2}, Lu0/N;->f(FLn0/K;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, v1, Lu0/N;->o:LD0/A;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lu0/I;->w0(LD0/A;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lu0/P;->i:Lu0/N;

    .line 48
    .line 49
    if-ne v1, p1, :cond_2

    .line 50
    .line 51
    iget-object p1, v1, Lu0/N;->g:Lu0/O;

    .line 52
    .line 53
    iget-wide v4, p1, Lu0/O;->b:J

    .line 54
    .line 55
    invoke-virtual {p0, v4, v5}, Lu0/I;->Q(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lu0/I;->a:[LP1/G;

    .line 59
    .line 60
    array-length p1, p1

    .line 61
    new-array p1, p1, [Z

    .line 62
    .line 63
    iget-object v0, v0, Lu0/P;->j:Lu0/N;

    .line 64
    .line 65
    invoke-virtual {v0}, Lu0/N;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p0, p1, v4, v5}, Lu0/I;->l([ZJ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, v1, Lu0/N;->h:Z

    .line 73
    .line 74
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 75
    .line 76
    iget-object v3, p1, Lu0/Z;->b:LB0/D;

    .line 77
    .line 78
    iget-object v0, v1, Lu0/N;->g:Lu0/O;

    .line 79
    .line 80
    const/4 v11, 0x5

    .line 81
    iget-wide v6, p1, Lu0/Z;->c:J

    .line 82
    .line 83
    iget-wide v8, v0, Lu0/O;->b:J

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v2, p0

    .line 87
    move-wide v4, v8

    .line 88
    invoke-virtual/range {v2 .. v11}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Lu0/I;->C()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_1
    iget-object v1, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ge v2, v1, :cond_5

    .line 105
    .line 106
    iget-object v1, v0, Lu0/P;->q:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lu0/N;

    .line 113
    .line 114
    iget-object v4, v1, Lu0/N;->a:Ljava/lang/Object;

    .line 115
    .line 116
    if-ne v4, p1, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 v1, 0x0

    .line 123
    :goto_2
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-boolean v2, v1, Lu0/N;->e:Z

    .line 126
    .line 127
    xor-int/2addr v2, v3

    .line 128
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, LG0/o;->d()Ln0/D;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget v2, v2, Ln0/D;->a:F

    .line 136
    .line 137
    iget-object v3, p0, Lu0/I;->F:Lu0/Z;

    .line 138
    .line 139
    iget-object v4, v3, Lu0/Z;->a:Ln0/K;

    .line 140
    .line 141
    iget-boolean v3, v3, Lu0/Z;->l:Z

    .line 142
    .line 143
    invoke-virtual {v1, v2, v4, v3}, Lu0/N;->f(FLn0/K;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lu0/P;->m:Lu0/N;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 151
    .line 152
    if-ne v0, p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lu0/I;->D()V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    return-void
.end method

.method public final w0(LD0/A;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lu0/I;->r:Lu0/P;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/P;->l:Lu0/N;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lu0/N;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lu0/I;->p(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lu0/I;->F:Lu0/Z;

    .line 16
    .line 17
    iget-object v1, v1, Lu0/Z;->a:Ln0/K;

    .line 18
    .line 19
    iget-object v0, v0, Lu0/N;->g:Lu0/O;

    .line 20
    .line 21
    iget-object v0, v0, Lu0/O;->a:LB0/D;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lu0/I;->r0(Ln0/K;LB0/D;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lu0/I;->t:Lu0/h;

    .line 30
    .line 31
    iget-wide v0, v0, Lu0/h;->h:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 34
    .line 35
    iget-object v0, v0, Lu0/Z;->a:Ln0/K;

    .line 36
    .line 37
    iget-object v0, p0, Lu0/I;->n:LG0/o;

    .line 38
    .line 39
    invoke-virtual {v0}, LG0/o;->d()Ln0/D;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Ln0/D;->a:F

    .line 44
    .line 45
    iget-object v0, p0, Lu0/I;->F:Lu0/Z;

    .line 46
    .line 47
    iget-boolean v0, v0, Lu0/Z;->l:Z

    .line 48
    .line 49
    iget-object p1, p1, LD0/A;->c:[LD0/w;

    .line 50
    .line 51
    iget-object v0, p0, Lu0/I;->f:Lu0/j;

    .line 52
    .line 53
    iget-object v1, v0, Lu0/j;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v2, p0, Lu0/I;->v:Lv0/j;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lu0/i;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    iget v3, v0, Lu0/j;->f:I

    .line 68
    .line 69
    if-ne v3, v2, :cond_3

    .line 70
    .line 71
    array-length v2, p1

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_0
    const/high16 v6, 0xc80000

    .line 76
    .line 77
    if-ge v4, v2, :cond_2

    .line 78
    .line 79
    aget-object v7, p1, v4

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-interface {v7}, LD0/w;->a()Ln0/L;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget v7, v7, Ln0/L;->c:I

    .line 88
    .line 89
    const/high16 v8, 0x20000

    .line 90
    .line 91
    packed-switch v7, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :pswitch_0
    const/high16 v6, 0x20000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_1
    const/high16 v6, 0x1900000

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    const/high16 v6, 0x7d00000

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_3
    const/high16 v6, 0x89a0000

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    const/4 v6, 0x0

    .line 113
    :goto_1
    :pswitch_5
    add-int/2addr v5, v6

    .line 114
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :cond_3
    iput v3, v1, Lu0/i;->b:I

    .line 122
    .line 123
    invoke-virtual {v0}, Lu0/j;->d()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ln0/D;FZZ)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lu0/I;->G:Lp1/u;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Lp1/u;->f(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v13, v0, Lu0/I;->F:Lu0/Z;

    .line 18
    .line 19
    new-instance v12, Lu0/Z;

    .line 20
    .line 21
    move-object v1, v12

    .line 22
    iget-object v2, v13, Lu0/Z;->a:Ln0/K;

    .line 23
    .line 24
    iget-object v3, v13, Lu0/Z;->b:LB0/D;

    .line 25
    .line 26
    iget-wide v4, v13, Lu0/Z;->c:J

    .line 27
    .line 28
    iget-wide v6, v13, Lu0/Z;->d:J

    .line 29
    .line 30
    iget v8, v13, Lu0/Z;->e:I

    .line 31
    .line 32
    iget-object v9, v13, Lu0/Z;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 33
    .line 34
    iget-boolean v10, v13, Lu0/Z;->g:Z

    .line 35
    .line 36
    iget-object v11, v13, Lu0/Z;->h:LB0/q0;

    .line 37
    .line 38
    move-object/from16 p3, v12

    .line 39
    .line 40
    iget-object v12, v13, Lu0/Z;->i:LD0/A;

    .line 41
    .line 42
    move-object/from16 v28, p3

    .line 43
    .line 44
    iget-object v14, v13, Lu0/Z;->j:Ljava/util/List;

    .line 45
    .line 46
    move-object v0, v13

    .line 47
    move-object v13, v14

    .line 48
    iget-object v14, v0, Lu0/Z;->k:LB0/D;

    .line 49
    .line 50
    iget-boolean v15, v0, Lu0/Z;->l:Z

    .line 51
    .line 52
    move-object/from16 p3, v1

    .line 53
    .line 54
    iget v1, v0, Lu0/Z;->m:I

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    iget v1, v0, Lu0/Z;->n:I

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 p4, v2

    .line 63
    .line 64
    iget-wide v1, v0, Lu0/Z;->q:J

    .line 65
    .line 66
    move-wide/from16 v19, v1

    .line 67
    .line 68
    iget-wide v1, v0, Lu0/Z;->r:J

    .line 69
    .line 70
    move-wide/from16 v21, v1

    .line 71
    .line 72
    iget-wide v1, v0, Lu0/Z;->s:J

    .line 73
    .line 74
    move-wide/from16 v23, v1

    .line 75
    .line 76
    iget-wide v1, v0, Lu0/Z;->t:J

    .line 77
    .line 78
    move-wide/from16 v25, v1

    .line 79
    .line 80
    iget-boolean v0, v0, Lu0/Z;->p:Z

    .line 81
    .line 82
    move/from16 v27, v0

    .line 83
    .line 84
    move-object/from16 v18, p1

    .line 85
    .line 86
    move-object/from16 v1, p3

    .line 87
    .line 88
    move-object/from16 v2, p4

    .line 89
    .line 90
    invoke-direct/range {v1 .. v27}, Lu0/Z;-><init>(Ln0/K;LB0/D;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLB0/q0;LD0/A;Ljava/util/List;LB0/D;ZIILn0/D;JJJJZ)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move-object/from16 v1, v28

    .line 96
    .line 97
    iput-object v1, v0, Lu0/I;->F:Lu0/Z;

    .line 98
    .line 99
    :cond_1
    move-object/from16 v1, p1

    .line 100
    .line 101
    iget v2, v1, Ln0/D;->a:F

    .line 102
    .line 103
    iget-object v3, v0, Lu0/I;->r:Lu0/P;

    .line 104
    .line 105
    iget-object v3, v3, Lu0/P;->i:Lu0/N;

    .line 106
    .line 107
    :goto_0
    const/4 v4, 0x0

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-object v5, v3, Lu0/N;->o:LD0/A;

    .line 111
    .line 112
    iget-object v5, v5, LD0/A;->c:[LD0/w;

    .line 113
    .line 114
    array-length v6, v5

    .line 115
    :goto_1
    if-ge v4, v6, :cond_3

    .line 116
    .line 117
    aget-object v7, v5, v4

    .line 118
    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    invoke-interface {v7, v2}, LD0/w;->i(F)V

    .line 122
    .line 123
    .line 124
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget-object v3, v3, Lu0/N;->m:Lu0/N;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object v2, v0, Lu0/I;->a:[LP1/G;

    .line 131
    .line 132
    array-length v3, v2

    .line 133
    :goto_2
    if-ge v4, v3, :cond_6

    .line 134
    .line 135
    aget-object v5, v2, v4

    .line 136
    .line 137
    iget v6, v1, Ln0/D;->a:F

    .line 138
    .line 139
    iget-object v7, v5, LP1/G;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Lu0/e;

    .line 142
    .line 143
    move/from16 v8, p2

    .line 144
    .line 145
    invoke-virtual {v7, v8, v6}, Lu0/e;->y(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v5, LP1/G;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lu0/e;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    invoke-virtual {v5, v8, v6}, Lu0/e;->y(FF)V

    .line 155
    .line 156
    .line 157
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    return-void
.end method

.method public final x0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/I;->G:Lp1/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp1/u;->f(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lu0/I;->s:LK3/m;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, LK3/m;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    if-gt p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-gt p2, v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    :goto_0
    invoke-static {v4}, Lq0/a;->b(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int v5, p2, p1

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    invoke-static {v1}, Lq0/a;->b(Z)V

    .line 44
    .line 45
    .line 46
    move v1, p1

    .line 47
    :goto_2
    if-ge v1, p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lu0/Y;

    .line 54
    .line 55
    iget-object v4, v4, Lu0/Y;->a:LB0/y;

    .line 56
    .line 57
    sub-int v5, v1, p1

    .line 58
    .line 59
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ln0/w;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, LB0/y;->r(Ln0/w;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0}, LK3/m;->c()Ln0/K;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1, v3}, Lu0/I;->v(Ln0/K;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final y(LB0/D;JJJZI)Lu0/Z;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v1, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lu0/I;->f0:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lu0/I;->F:Lu0/Z;

    .line 15
    .line 16
    iget-wide v8, v3, Lu0/Z;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lu0/I;->F:Lu0/Z;

    .line 23
    .line 24
    iget-object v3, v3, Lu0/Z;->b:LB0/D;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lu0/I;->f0:Z

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lu0/I;->P()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lu0/I;->F:Lu0/Z;

    .line 42
    .line 43
    iget-object v8, v3, Lu0/Z;->h:LB0/q0;

    .line 44
    .line 45
    iget-object v9, v3, Lu0/Z;->i:LD0/A;

    .line 46
    .line 47
    iget-object v10, v3, Lu0/Z;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lu0/I;->s:LK3/m;

    .line 50
    .line 51
    iget-boolean v11, v11, LK3/m;->a:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lu0/I;->r:Lu0/P;

    .line 56
    .line 57
    iget-object v3, v3, Lu0/P;->i:Lu0/N;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, LB0/q0;->d:LB0/q0;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lu0/N;->n:LB0/q0;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lu0/I;->e:LD0/A;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lu0/N;->o:LD0/A;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, LD0/A;->c:[LD0/w;

    .line 74
    .line 75
    new-instance v11, Lcom/google/common/collect/ImmutableList$Builder;

    .line 76
    .line 77
    invoke-direct {v11}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    array-length v12, v10

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    :goto_4
    if-ge v13, v12, :cond_6

    .line 84
    .line 85
    aget-object v15, v10, v13

    .line 86
    .line 87
    if-eqz v15, :cond_5

    .line 88
    .line 89
    invoke-interface {v15, v4}, LD0/w;->c(I)Ln0/n;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-object v15, v15, Ln0/n;->l:Ln0/B;

    .line 94
    .line 95
    if-nez v15, :cond_4

    .line 96
    .line 97
    new-instance v15, Ln0/B;

    .line 98
    .line 99
    new-array v7, v4, [Ln0/A;

    .line 100
    .line 101
    invoke-direct {v15, v7}, Ln0/B;-><init>([Ln0/A;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    invoke-virtual {v11, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 109
    .line 110
    .line 111
    const/4 v14, 0x1

    .line 112
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    if-eqz v14, :cond_7

    .line 116
    .line 117
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :goto_6
    if-eqz v3, :cond_8

    .line 127
    .line 128
    iget-object v10, v3, Lu0/N;->g:Lu0/O;

    .line 129
    .line 130
    iget-wide v11, v10, Lu0/O;->c:J

    .line 131
    .line 132
    cmp-long v13, v11, v5

    .line 133
    .line 134
    if-eqz v13, :cond_8

    .line 135
    .line 136
    invoke-virtual {v10, v5, v6}, Lu0/O;->a(J)Lu0/O;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iput-object v10, v3, Lu0/N;->g:Lu0/O;

    .line 141
    .line 142
    :cond_8
    iget-object v3, v0, Lu0/I;->r:Lu0/P;

    .line 143
    .line 144
    iget-object v10, v3, Lu0/P;->i:Lu0/N;

    .line 145
    .line 146
    iget-object v3, v3, Lu0/P;->j:Lu0/N;

    .line 147
    .line 148
    if-eq v10, v3, :cond_9

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_9
    if-eqz v10, :cond_f

    .line 152
    .line 153
    iget-object v3, v10, Lu0/N;->o:LD0/A;

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_7
    iget-object v12, v0, Lu0/I;->a:[LP1/G;

    .line 158
    .line 159
    array-length v13, v12

    .line 160
    if-ge v10, v13, :cond_c

    .line 161
    .line 162
    invoke-virtual {v3, v10}, LD0/A;->b(I)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_b

    .line 167
    .line 168
    aget-object v12, v12, v10

    .line 169
    .line 170
    iget-object v12, v12, LP1/G;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v12, Lu0/e;

    .line 173
    .line 174
    iget v12, v12, Lu0/e;->b:I

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    if-eq v12, v13, :cond_a

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    goto :goto_8

    .line 181
    :cond_a
    iget-object v12, v3, LD0/A;->b:[Lu0/e0;

    .line 182
    .line 183
    aget-object v12, v12, v10

    .line 184
    .line 185
    iget v12, v12, Lu0/e0;->a:I

    .line 186
    .line 187
    if-eqz v12, :cond_b

    .line 188
    .line 189
    const/4 v11, 0x1

    .line 190
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/4 v13, 0x1

    .line 194
    :goto_8
    if-eqz v11, :cond_d

    .line 195
    .line 196
    if-eqz v13, :cond_d

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    goto :goto_9

    .line 200
    :cond_d
    const/4 v13, 0x0

    .line 201
    :goto_9
    iget-boolean v3, v0, Lu0/I;->U:Z

    .line 202
    .line 203
    if-ne v13, v3, :cond_e

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_e
    iput-boolean v13, v0, Lu0/I;->U:Z

    .line 207
    .line 208
    if-nez v13, :cond_f

    .line 209
    .line 210
    iget-object v3, v0, Lu0/I;->F:Lu0/Z;

    .line 211
    .line 212
    iget-boolean v3, v3, Lu0/Z;->p:Z

    .line 213
    .line 214
    if-eqz v3, :cond_f

    .line 215
    .line 216
    iget-object v3, v0, Lu0/I;->h:Lq0/v;

    .line 217
    .line 218
    const/4 v10, 0x2

    .line 219
    invoke-virtual {v3, v10}, Lq0/v;->e(I)Z

    .line 220
    .line 221
    .line 222
    :cond_f
    :goto_a
    move-object v13, v7

    .line 223
    move-object v11, v8

    .line 224
    move-object v12, v9

    .line 225
    goto :goto_b

    .line 226
    :cond_10
    iget-object v3, v3, Lu0/Z;->b:LB0/D;

    .line 227
    .line 228
    invoke-virtual {v2, v3}, LB0/D;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_11

    .line 233
    .line 234
    sget-object v3, LB0/q0;->d:LB0/q0;

    .line 235
    .line 236
    iget-object v7, v0, Lu0/I;->e:LD0/A;

    .line 237
    .line 238
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v11, v3

    .line 243
    move-object v12, v7

    .line 244
    move-object v13, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    move-object v11, v8

    .line 247
    move-object v12, v9

    .line 248
    move-object v13, v10

    .line 249
    :goto_b
    if-eqz p8, :cond_14

    .line 250
    .line 251
    iget-object v3, v0, Lu0/I;->G:Lp1/u;

    .line 252
    .line 253
    iget-boolean v7, v3, Lp1/u;->d:Z

    .line 254
    .line 255
    if-eqz v7, :cond_13

    .line 256
    .line 257
    iget v7, v3, Lp1/u;->e:I

    .line 258
    .line 259
    const/4 v8, 0x5

    .line 260
    if-eq v7, v8, :cond_13

    .line 261
    .line 262
    if-ne v1, v8, :cond_12

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    :cond_12
    invoke-static {v4}, Lq0/a;->b(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_13
    const/4 v4, 0x1

    .line 270
    iput-boolean v4, v3, Lp1/u;->b:Z

    .line 271
    .line 272
    iput-boolean v4, v3, Lp1/u;->d:Z

    .line 273
    .line 274
    iput v1, v3, Lp1/u;->e:I

    .line 275
    .line 276
    :cond_14
    :goto_c
    iget-object v1, v0, Lu0/I;->F:Lu0/Z;

    .line 277
    .line 278
    iget-wide v3, v1, Lu0/Z;->q:J

    .line 279
    .line 280
    invoke-virtual {v0, v3, v4}, Lu0/I;->p(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    move-wide/from16 v3, p2

    .line 287
    .line 288
    move-wide/from16 v5, p4

    .line 289
    .line 290
    move-wide/from16 v7, p6

    .line 291
    .line 292
    invoke-virtual/range {v1 .. v13}, Lu0/Z;->d(LB0/D;JJJJLB0/q0;LD0/A;Ljava/util/List;)Lu0/Z;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    return-object v1
.end method

.method public final y0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p4, 0x0

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    if-ne p2, v1, :cond_4

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :cond_4
    :goto_2
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 27
    .line 28
    iget-boolean v0, p1, Lu0/Z;->l:Z

    .line 29
    .line 30
    if-ne v0, p4, :cond_5

    .line 31
    .line 32
    iget v0, p1, Lu0/Z;->n:I

    .line 33
    .line 34
    if-ne v0, p2, :cond_5

    .line 35
    .line 36
    iget v0, p1, Lu0/Z;->m:I

    .line 37
    .line 38
    if-ne v0, p3, :cond_5

    .line 39
    .line 40
    return-void

    .line 41
    :cond_5
    invoke-virtual {p1, p3, p2, p4}, Lu0/Z;->e(IIZ)Lu0/Z;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v2}, Lu0/I;->B0(ZZ)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lu0/I;->r:Lu0/P;

    .line 51
    .line 52
    iget-object p2, p1, Lu0/P;->i:Lu0/N;

    .line 53
    .line 54
    :goto_3
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object p3, p2, Lu0/N;->o:LD0/A;

    .line 57
    .line 58
    iget-object p3, p3, LD0/A;->c:[LD0/w;

    .line 59
    .line 60
    array-length v0, p3

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_4
    if-ge v4, v0, :cond_7

    .line 63
    .line 64
    aget-object v5, p3, v4

    .line 65
    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-interface {v5, p4}, LD0/w;->b(Z)V

    .line 69
    .line 70
    .line 71
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    iget-object p2, p2, Lu0/N;->m:Lu0/N;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_8
    invoke-virtual {p0}, Lu0/I;->q0()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_a

    .line 82
    .line 83
    invoke-virtual {p0}, Lu0/I;->u0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lu0/I;->z0()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lu0/I;->F:Lu0/Z;

    .line 90
    .line 91
    iget-boolean p3, p2, Lu0/Z;->p:Z

    .line 92
    .line 93
    if-eqz p3, :cond_9

    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lu0/Z;->h(Z)Lu0/Z;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lu0/I;->F:Lu0/Z;

    .line 100
    .line 101
    :cond_9
    iget-wide p2, p0, Lu0/I;->X:J

    .line 102
    .line 103
    invoke-virtual {p1, p2, p3}, Lu0/P;->m(J)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_a
    iget-object p1, p0, Lu0/I;->F:Lu0/Z;

    .line 108
    .line 109
    iget p1, p1, Lu0/Z;->e:I

    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    iget-object p3, p0, Lu0/I;->h:Lq0/v;

    .line 113
    .line 114
    if-ne p1, p2, :cond_b

    .line 115
    .line 116
    iget-object p1, p0, Lu0/I;->n:LG0/o;

    .line 117
    .line 118
    iput-boolean v1, p1, LG0/o;->b:Z

    .line 119
    .line 120
    iget-object p1, p1, LG0/o;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lu0/h0;

    .line 123
    .line 124
    invoke-virtual {p1}, Lu0/h0;->b()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lu0/I;->s0()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v3}, Lq0/v;->e(I)Z

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    if-ne p1, v3, :cond_c

    .line 135
    .line 136
    invoke-virtual {p3, v3}, Lq0/v;->e(I)Z

    .line 137
    .line 138
    .line 139
    :cond_c
    :goto_5
    return-void
.end method

.method public final z0()V
    .locals 24

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const/4 v11, 0x3

    .line 4
    const/4 v12, 0x2

    .line 5
    const/4 v13, 0x0

    .line 6
    const/4 v14, 0x1

    .line 7
    iget-object v0, v10, Lu0/I;->r:Lu0/P;

    .line 8
    .line 9
    iget-object v0, v0, Lu0/P;->i:Lu0/N;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, v0, Lu0/N;->e:Z

    .line 15
    .line 16
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1}, LB0/B;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    move-wide v6, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-wide v6, v15

    .line 32
    :goto_0
    const/16 v9, 0x10

    .line 33
    .line 34
    cmp-long v1, v6, v15

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Lu0/N;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v10, Lu0/I;->r:Lu0/P;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lu0/P;->n(Lu0/N;)I

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v13}, Lu0/I;->u(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Lu0/I;->C()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v10, v6, v7}, Lu0/I;->Q(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 59
    .line 60
    iget-wide v0, v0, Lu0/Z;->s:J

    .line 61
    .line 62
    cmp-long v2, v6, v0

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 67
    .line 68
    iget-object v1, v0, Lu0/Z;->b:LB0/D;

    .line 69
    .line 70
    iget-wide v4, v0, Lu0/Z;->c:J

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/16 v17, 0x5

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    move-wide v2, v6

    .line 78
    const/16 v15, 0x10

    .line 79
    .line 80
    move/from16 v9, v17

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v9}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    const/16 v15, 0x10

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_4
    const/16 v15, 0x10

    .line 95
    .line 96
    iget-object v1, v10, Lu0/I;->n:LG0/o;

    .line 97
    .line 98
    iget-object v2, v10, Lu0/I;->r:Lu0/P;

    .line 99
    .line 100
    iget-object v2, v2, Lu0/P;->j:Lu0/N;

    .line 101
    .line 102
    if-eq v0, v2, :cond_5

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v2, 0x0

    .line 107
    :goto_1
    iget-object v3, v1, LG0/o;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lu0/e;

    .line 110
    .line 111
    iget-object v4, v1, LG0/o;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lu0/h0;

    .line 114
    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    invoke-virtual {v3}, Lu0/e;->l()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_a

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v3, v1, LG0/o;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lu0/e;

    .line 128
    .line 129
    iget v3, v3, Lu0/e;->h:I

    .line 130
    .line 131
    if-ne v3, v12, :cond_a

    .line 132
    .line 133
    :cond_6
    iget-object v3, v1, LG0/o;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lu0/e;

    .line 136
    .line 137
    invoke-virtual {v3}, Lu0/e;->m()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    iget-object v2, v1, LG0/o;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lu0/e;

    .line 148
    .line 149
    invoke-virtual {v2}, Lu0/e;->k()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    iget-object v2, v1, LG0/o;->f:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lu0/M;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Lu0/M;->e()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    iget-boolean v3, v1, LG0/o;->a:Z

    .line 168
    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-virtual {v4}, Lu0/h0;->e()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    cmp-long v3, v5, v7

    .line 176
    .line 177
    if-gez v3, :cond_8

    .line 178
    .line 179
    iget-boolean v2, v4, Lu0/h0;->b:Z

    .line 180
    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    invoke-virtual {v4}, Lu0/h0;->e()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    invoke-virtual {v4, v2, v3}, Lu0/h0;->a(J)V

    .line 188
    .line 189
    .line 190
    iput-boolean v13, v4, Lu0/h0;->b:Z

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    iput-boolean v13, v1, LG0/o;->a:Z

    .line 194
    .line 195
    iget-boolean v3, v1, LG0/o;->b:Z

    .line 196
    .line 197
    if-eqz v3, :cond_9

    .line 198
    .line 199
    invoke-virtual {v4}, Lu0/h0;->b()V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {v4, v5, v6}, Lu0/h0;->a(J)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Lu0/M;->d()Ln0/D;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, v4, Lu0/h0;->e:Ln0/D;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Ln0/D;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-nez v3, :cond_b

    .line 216
    .line 217
    invoke-virtual {v4, v2}, Lu0/h0;->c(Ln0/D;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v1, LG0/o;->d:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lu0/I;

    .line 223
    .line 224
    iget-object v3, v3, Lu0/I;->h:Lq0/v;

    .line 225
    .line 226
    invoke-virtual {v3, v15, v2}, Lq0/v;->a(ILjava/lang/Object;)Lq0/u;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Lq0/u;->b()V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    :goto_2
    iput-boolean v14, v1, LG0/o;->a:Z

    .line 235
    .line 236
    iget-boolean v2, v1, LG0/o;->b:Z

    .line 237
    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    invoke-virtual {v4}, Lu0/h0;->b()V

    .line 241
    .line 242
    .line 243
    :cond_b
    :goto_3
    invoke-virtual {v1}, LG0/o;->e()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    iput-wide v1, v10, Lu0/I;->X:J

    .line 248
    .line 249
    iget-wide v3, v0, Lu0/N;->p:J

    .line 250
    .line 251
    sub-long v6, v1, v3

    .line 252
    .line 253
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 254
    .line 255
    iget-wide v0, v0, Lu0/Z;->s:J

    .line 256
    .line 257
    iget-object v0, v10, Lu0/I;->o:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_12

    .line 264
    .line 265
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 266
    .line 267
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 268
    .line 269
    invoke-virtual {v0}, LB0/D;->b()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_c
    iget-boolean v0, v10, Lu0/I;->f0:Z

    .line 277
    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    iput-boolean v13, v10, Lu0/I;->f0:Z

    .line 281
    .line 282
    :cond_d
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 283
    .line 284
    iget-object v1, v0, Lu0/Z;->a:Ln0/K;

    .line 285
    .line 286
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 287
    .line 288
    iget-object v0, v0, LB0/D;->a:Ljava/lang/Object;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    iget v0, v10, Lu0/I;->Z:I

    .line 294
    .line 295
    iget-object v1, v10, Lu0/I;->o:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-lez v0, :cond_f

    .line 306
    .line 307
    iget-object v1, v10, Lu0/I;->o:Ljava/util/ArrayList;

    .line 308
    .line 309
    add-int/lit8 v2, v0, -0x1

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v1, :cond_e

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_f
    :goto_4
    iget-object v1, v10, Lu0/I;->o:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-ge v0, v1, :cond_11

    .line 331
    .line 332
    iget-object v1, v10, Lu0/I;->o:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-nez v1, :cond_10

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_11
    :goto_5
    iput v0, v10, Lu0/I;->Z:I

    .line 348
    .line 349
    :cond_12
    :goto_6
    iget-object v0, v10, Lu0/I;->n:LG0/o;

    .line 350
    .line 351
    invoke-virtual {v0}, LG0/o;->f()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    iget-object v0, v10, Lu0/I;->G:Lp1/u;

    .line 358
    .line 359
    iget-boolean v0, v0, Lp1/u;->d:Z

    .line 360
    .line 361
    xor-int/lit8 v8, v0, 0x1

    .line 362
    .line 363
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 364
    .line 365
    iget-object v1, v0, Lu0/Z;->b:LB0/D;

    .line 366
    .line 367
    iget-wide v4, v0, Lu0/Z;->c:J

    .line 368
    .line 369
    const/4 v9, 0x6

    .line 370
    move-object/from16 v0, p0

    .line 371
    .line 372
    move-wide v2, v6

    .line 373
    invoke-virtual/range {v0 .. v9}, Lu0/I;->y(LB0/D;JJJZI)Lu0/Z;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_13
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 381
    .line 382
    iput-wide v6, v0, Lu0/Z;->s:J

    .line 383
    .line 384
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v1

    .line 388
    iput-wide v1, v0, Lu0/Z;->t:J

    .line 389
    .line 390
    :goto_7
    iget-object v0, v10, Lu0/I;->r:Lu0/P;

    .line 391
    .line 392
    iget-object v0, v0, Lu0/P;->l:Lu0/N;

    .line 393
    .line 394
    iget-object v1, v10, Lu0/I;->F:Lu0/Z;

    .line 395
    .line 396
    invoke-virtual {v0}, Lu0/N;->d()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    iput-wide v2, v1, Lu0/Z;->q:J

    .line 401
    .line 402
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 403
    .line 404
    iget-wide v1, v0, Lu0/Z;->q:J

    .line 405
    .line 406
    invoke-virtual {v10, v1, v2}, Lu0/I;->p(J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    iput-wide v1, v0, Lu0/Z;->r:J

    .line 411
    .line 412
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 413
    .line 414
    iget-boolean v1, v0, Lu0/Z;->l:Z

    .line 415
    .line 416
    if-eqz v1, :cond_1a

    .line 417
    .line 418
    iget v1, v0, Lu0/Z;->e:I

    .line 419
    .line 420
    if-ne v1, v11, :cond_1a

    .line 421
    .line 422
    iget-object v1, v0, Lu0/Z;->a:Ln0/K;

    .line 423
    .line 424
    iget-object v0, v0, Lu0/Z;->b:LB0/D;

    .line 425
    .line 426
    invoke-virtual {v10, v1, v0}, Lu0/I;->r0(Ln0/K;LB0/D;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1a

    .line 431
    .line 432
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 433
    .line 434
    iget-object v1, v0, Lu0/Z;->o:Ln0/D;

    .line 435
    .line 436
    iget v1, v1, Ln0/D;->a:F

    .line 437
    .line 438
    const/high16 v2, 0x3f800000    # 1.0f

    .line 439
    .line 440
    cmpl-float v1, v1, v2

    .line 441
    .line 442
    if-nez v1, :cond_1a

    .line 443
    .line 444
    iget-object v1, v10, Lu0/I;->t:Lu0/h;

    .line 445
    .line 446
    iget-object v3, v0, Lu0/Z;->a:Ln0/K;

    .line 447
    .line 448
    iget-object v4, v0, Lu0/Z;->b:LB0/D;

    .line 449
    .line 450
    iget-object v4, v4, LB0/D;->a:Ljava/lang/Object;

    .line 451
    .line 452
    iget-wide v5, v0, Lu0/Z;->s:J

    .line 453
    .line 454
    invoke-virtual {v10, v3, v4, v5, v6}, Lu0/I;->m(Ln0/K;Ljava/lang/Object;J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    iget-object v0, v10, Lu0/I;->F:Lu0/Z;

    .line 459
    .line 460
    iget-wide v5, v0, Lu0/Z;->r:J

    .line 461
    .line 462
    iget-wide v7, v1, Lu0/h;->c:J

    .line 463
    .line 464
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    cmp-long v0, v7, v16

    .line 470
    .line 471
    if-nez v0, :cond_14

    .line 472
    .line 473
    :goto_8
    move-object v0, v10

    .line 474
    goto/16 :goto_c

    .line 475
    .line 476
    :cond_14
    sub-long v5, v3, v5

    .line 477
    .line 478
    iget-wide v7, v1, Lu0/h;->m:J

    .line 479
    .line 480
    cmp-long v0, v7, v16

    .line 481
    .line 482
    if-nez v0, :cond_15

    .line 483
    .line 484
    iput-wide v5, v1, Lu0/h;->m:J

    .line 485
    .line 486
    const-wide/16 v5, 0x0

    .line 487
    .line 488
    iput-wide v5, v1, Lu0/h;->n:J

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_15
    long-to-float v0, v7

    .line 492
    const v7, 0x3f7fbe77    # 0.999f

    .line 493
    .line 494
    .line 495
    mul-float v0, v0, v7

    .line 496
    .line 497
    long-to-float v8, v5

    .line 498
    const v9, 0x3a831200    # 9.999871E-4f

    .line 499
    .line 500
    .line 501
    mul-float v8, v8, v9

    .line 502
    .line 503
    add-float/2addr v8, v0

    .line 504
    float-to-long v14, v8

    .line 505
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 506
    .line 507
    .line 508
    move-result-wide v14

    .line 509
    iput-wide v14, v1, Lu0/h;->m:J

    .line 510
    .line 511
    sub-long/2addr v5, v14

    .line 512
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    iget-wide v14, v1, Lu0/h;->n:J

    .line 517
    .line 518
    long-to-float v8, v14

    .line 519
    mul-float v7, v7, v8

    .line 520
    .line 521
    long-to-float v5, v5

    .line 522
    mul-float v9, v9, v5

    .line 523
    .line 524
    add-float/2addr v9, v7

    .line 525
    float-to-long v5, v9

    .line 526
    iput-wide v5, v1, Lu0/h;->n:J

    .line 527
    .line 528
    :goto_9
    iget-wide v5, v1, Lu0/h;->l:J

    .line 529
    .line 530
    const-wide/16 v7, 0x3e8

    .line 531
    .line 532
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    cmp-long v9, v5, v14

    .line 538
    .line 539
    if-eqz v9, :cond_16

    .line 540
    .line 541
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 542
    .line 543
    .line 544
    move-result-wide v5

    .line 545
    iget-wide v14, v1, Lu0/h;->l:J

    .line 546
    .line 547
    sub-long/2addr v5, v14

    .line 548
    cmp-long v9, v5, v7

    .line 549
    .line 550
    if-gez v9, :cond_16

    .line 551
    .line 552
    iget v2, v1, Lu0/h;->k:F

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 556
    .line 557
    .line 558
    move-result-wide v5

    .line 559
    iput-wide v5, v1, Lu0/h;->l:J

    .line 560
    .line 561
    iget-wide v5, v1, Lu0/h;->m:J

    .line 562
    .line 563
    const-wide/16 v14, 0x3

    .line 564
    .line 565
    iget-wide v12, v1, Lu0/h;->n:J

    .line 566
    .line 567
    mul-long v12, v12, v14

    .line 568
    .line 569
    add-long v22, v12, v5

    .line 570
    .line 571
    iget-wide v5, v1, Lu0/h;->h:J

    .line 572
    .line 573
    const v12, 0x33d6bf95    # 1.0E-7f

    .line 574
    .line 575
    .line 576
    cmp-long v13, v5, v22

    .line 577
    .line 578
    if-lez v13, :cond_17

    .line 579
    .line 580
    invoke-static {v7, v8}, Lq0/y;->F(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v5

    .line 584
    iget v7, v1, Lu0/h;->k:F

    .line 585
    .line 586
    sub-float/2addr v7, v2

    .line 587
    long-to-float v5, v5

    .line 588
    mul-float v7, v7, v5

    .line 589
    .line 590
    float-to-long v6, v7

    .line 591
    iget v8, v1, Lu0/h;->i:F

    .line 592
    .line 593
    sub-float/2addr v8, v2

    .line 594
    mul-float v8, v8, v5

    .line 595
    .line 596
    float-to-long v13, v8

    .line 597
    add-long/2addr v6, v13

    .line 598
    iget-wide v13, v1, Lu0/h;->e:J

    .line 599
    .line 600
    iget-wide v9, v1, Lu0/h;->h:J

    .line 601
    .line 602
    sub-long v6, v9, v6

    .line 603
    .line 604
    new-array v8, v11, [J

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    aput-wide v22, v8, v5

    .line 608
    .line 609
    const/4 v0, 0x1

    .line 610
    aput-wide v13, v8, v0

    .line 611
    .line 612
    const/4 v0, 0x2

    .line 613
    aput-wide v6, v8, v0

    .line 614
    .line 615
    invoke-static {v8}, Lcom/google/common/primitives/Longs;->max([J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    iput-wide v5, v1, Lu0/h;->h:J

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_17
    iget v0, v1, Lu0/h;->k:F

    .line 623
    .line 624
    sub-float/2addr v0, v2

    .line 625
    const/4 v5, 0x0

    .line 626
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    div-float/2addr v0, v12

    .line 631
    float-to-long v5, v0

    .line 632
    sub-long v18, v3, v5

    .line 633
    .line 634
    iget-wide v5, v1, Lu0/h;->h:J

    .line 635
    .line 636
    move-wide/from16 v20, v5

    .line 637
    .line 638
    invoke-static/range {v18 .. v23}, Lq0/y;->h(JJJ)J

    .line 639
    .line 640
    .line 641
    move-result-wide v5

    .line 642
    iput-wide v5, v1, Lu0/h;->h:J

    .line 643
    .line 644
    iget-wide v7, v1, Lu0/h;->g:J

    .line 645
    .line 646
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    cmp-long v0, v7, v10

    .line 652
    .line 653
    if-eqz v0, :cond_18

    .line 654
    .line 655
    cmp-long v0, v5, v7

    .line 656
    .line 657
    if-lez v0, :cond_18

    .line 658
    .line 659
    iput-wide v7, v1, Lu0/h;->h:J

    .line 660
    .line 661
    :cond_18
    :goto_a
    iget-wide v5, v1, Lu0/h;->h:J

    .line 662
    .line 663
    sub-long/2addr v3, v5

    .line 664
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v5

    .line 668
    iget-wide v7, v1, Lu0/h;->a:J

    .line 669
    .line 670
    cmp-long v0, v5, v7

    .line 671
    .line 672
    if-gez v0, :cond_19

    .line 673
    .line 674
    iput v2, v1, Lu0/h;->k:F

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_19
    long-to-float v0, v3

    .line 678
    mul-float v12, v12, v0

    .line 679
    .line 680
    add-float/2addr v12, v2

    .line 681
    iget v0, v1, Lu0/h;->j:F

    .line 682
    .line 683
    iget v2, v1, Lu0/h;->i:F

    .line 684
    .line 685
    invoke-static {v12, v0, v2}, Lq0/y;->f(FFF)F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    iput v0, v1, Lu0/h;->k:F

    .line 690
    .line 691
    :goto_b
    iget v2, v1, Lu0/h;->k:F

    .line 692
    .line 693
    move-object/from16 v0, p0

    .line 694
    .line 695
    :goto_c
    iget-object v1, v0, Lu0/I;->n:LG0/o;

    .line 696
    .line 697
    invoke-virtual {v1}, LG0/o;->d()Ln0/D;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    iget v1, v1, Ln0/D;->a:F

    .line 702
    .line 703
    cmpl-float v1, v1, v2

    .line 704
    .line 705
    if-eqz v1, :cond_1b

    .line 706
    .line 707
    iget-object v1, v0, Lu0/I;->F:Lu0/Z;

    .line 708
    .line 709
    iget-object v1, v1, Lu0/Z;->o:Ln0/D;

    .line 710
    .line 711
    new-instance v3, Ln0/D;

    .line 712
    .line 713
    iget v1, v1, Ln0/D;->b:F

    .line 714
    .line 715
    invoke-direct {v3, v2, v1}, Ln0/D;-><init>(FF)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lu0/I;->h:Lq0/v;

    .line 719
    .line 720
    const/16 v2, 0x10

    .line 721
    .line 722
    invoke-virtual {v1, v2}, Lq0/v;->d(I)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v0, Lu0/I;->n:LG0/o;

    .line 726
    .line 727
    invoke-virtual {v1, v3}, LG0/o;->c(Ln0/D;)V

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lu0/I;->F:Lu0/Z;

    .line 731
    .line 732
    iget-object v1, v1, Lu0/Z;->o:Ln0/D;

    .line 733
    .line 734
    iget-object v2, v0, Lu0/I;->n:LG0/o;

    .line 735
    .line 736
    invoke-virtual {v2}, LG0/o;->d()Ln0/D;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    iget v2, v2, Ln0/D;->a:F

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    invoke-virtual {v0, v1, v2, v3, v3}, Lu0/I;->x(Ln0/D;FZZ)V

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_1a
    move-object v0, v10

    .line 748
    :cond_1b
    :goto_d
    return-void
.end method
