.class public final Lu0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[LB0/i0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lu0/O;

.field public h:Z

.field public final i:[Z

.field public final j:[Lu0/e;

.field public final k:LD0/z;

.field public final l:LK3/m;

.field public m:Lu0/N;

.field public n:LB0/q0;

.field public o:LD0/A;

.field public p:J


# direct methods
.method public constructor <init>([Lu0/e;JLD0/z;LE0/f;LK3/m;Lu0/O;LD0/A;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p6

    .line 4
    move-object/from16 v3, p7

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lu0/N;->j:[Lu0/e;

    .line 10
    .line 11
    move-wide v4, p2

    .line 12
    iput-wide v4, v0, Lu0/N;->p:J

    .line 13
    .line 14
    move-object v4, p4

    .line 15
    iput-object v4, v0, Lu0/N;->k:LD0/z;

    .line 16
    .line 17
    iput-object v2, v0, Lu0/N;->l:LK3/m;

    .line 18
    .line 19
    iget-object v4, v3, Lu0/O;->a:LB0/D;

    .line 20
    .line 21
    iget-object v5, v4, LB0/D;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v5, v0, Lu0/N;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v3, v0, Lu0/N;->g:Lu0/O;

    .line 26
    .line 27
    sget-object v5, LB0/q0;->d:LB0/q0;

    .line 28
    .line 29
    iput-object v5, v0, Lu0/N;->n:LB0/q0;

    .line 30
    .line 31
    move-object/from16 v5, p8

    .line 32
    .line 33
    iput-object v5, v0, Lu0/N;->o:LD0/A;

    .line 34
    .line 35
    array-length v5, v1

    .line 36
    new-array v5, v5, [LB0/i0;

    .line 37
    .line 38
    iput-object v5, v0, Lu0/N;->c:[LB0/i0;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    new-array v1, v1, [Z

    .line 42
    .line 43
    iput-object v1, v0, Lu0/N;->i:[Z

    .line 44
    .line 45
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget v1, Lu0/d0;->k:I

    .line 49
    .line 50
    iget-object v1, v4, LB0/D;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Landroid/util/Pair;

    .line 53
    .line 54
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, LB0/D;->a(Ljava/lang/Object;)LB0/D;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v4, v2, LK3/m;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lu0/Y;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v5, v2, LK3/m;->h:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v5, v2, LK3/m;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lu0/X;

    .line 91
    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    iget-object v6, v5, Lu0/X;->b:Lu0/S;

    .line 95
    .line 96
    iget-object v5, v5, Lu0/X;->a:LB0/a;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, LB0/a;->d(LB0/E;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v5, v4, Lu0/Y;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Lu0/Y;->a:LB0/y;

    .line 107
    .line 108
    iget-wide v6, v3, Lu0/O;->b:J

    .line 109
    .line 110
    move-object v8, p5

    .line 111
    invoke-virtual {v5, v1, p5, v6, v7}, LB0/y;->B(LB0/D;LE0/f;J)LB0/v;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v5, v2, LK3/m;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Ljava/util/IdentityHashMap;

    .line 118
    .line 119
    invoke-virtual {v5, v1, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p6}, LK3/m;->d()V

    .line 123
    .line 124
    .line 125
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    iget-wide v6, v3, Lu0/O;->d:J

    .line 131
    .line 132
    cmp-long v2, v6, v4

    .line 133
    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    new-instance v2, LB0/e;

    .line 137
    .line 138
    iget-boolean v3, v3, Lu0/O;->f:Z

    .line 139
    .line 140
    xor-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    move-object p1, v2

    .line 145
    move-object p2, v1

    .line 146
    move p3, v3

    .line 147
    move-wide p4, v4

    .line 148
    move-wide p6, v6

    .line 149
    invoke-direct/range {p1 .. p7}, LB0/e;-><init>(LB0/B;ZJJ)V

    .line 150
    .line 151
    .line 152
    move-object v1, v2

    .line 153
    :cond_1
    iput-object v1, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a(LD0/A;JZ[Z)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget v4, v1, LD0/A;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lu0/N;->o:LD0/A;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, LD0/A;->a(LD0/A;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    :goto_1
    iget-object v4, v0, Lu0/N;->i:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_2
    iget-object v4, v0, Lu0/N;->j:[Lu0/e;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lu0/N;->c:[LB0/i0;

    .line 37
    .line 38
    if-ge v3, v6, :cond_3

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Lu0/e;->b:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lu0/N;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lu0/N;->o:LD0/A;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lu0/N;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v9, v0, Lu0/N;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v12, v0, Lu0/N;->c:[LB0/i0;

    .line 63
    .line 64
    iget-object v10, v1, LD0/A;->c:[LD0/w;

    .line 65
    .line 66
    iget-object v11, v0, Lu0/N;->i:[Z

    .line 67
    .line 68
    move-object/from16 v13, p5

    .line 69
    .line 70
    move-wide/from16 v14, p2

    .line 71
    .line 72
    invoke-interface/range {v9 .. v15}, LB0/B;->e([LD0/w;[Z[LB0/i0;[ZJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_3
    array-length v6, v4

    .line 78
    if-ge v3, v6, :cond_5

    .line 79
    .line 80
    aget-object v6, v4, v3

    .line 81
    .line 82
    iget v6, v6, Lu0/e;->b:I

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    iget-object v6, v0, Lu0/N;->o:LD0/A;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, LD0/A;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    new-instance v6, LK3/e;

    .line 95
    .line 96
    const/4 v11, 0x3

    .line 97
    invoke-direct {v6, v11}, LK3/e;-><init>(I)V

    .line 98
    .line 99
    .line 100
    aput-object v6, v8, v3

    .line 101
    .line 102
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iput-boolean v2, v0, Lu0/N;->f:Z

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_4
    array-length v6, v8

    .line 109
    if-ge v3, v6, :cond_9

    .line 110
    .line 111
    aget-object v6, v8, v3

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1, v3}, LD0/A;->b(I)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Lq0/a;->h(Z)V

    .line 120
    .line 121
    .line 122
    aget-object v6, v4, v3

    .line 123
    .line 124
    iget v6, v6, Lu0/e;->b:I

    .line 125
    .line 126
    if-eq v6, v7, :cond_8

    .line 127
    .line 128
    iput-boolean v5, v0, Lu0/N;->f:Z

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    iget-object v6, v1, LD0/A;->c:[LD0/w;

    .line 132
    .line 133
    aget-object v6, v6, v3

    .line 134
    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/4 v6, 0x0

    .line 140
    :goto_5
    invoke-static {v6}, Lq0/a;->h(Z)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    return-wide v9
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/N;->m:Lu0/N;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lu0/N;->o:LD0/A;

    .line 7
    .line 8
    iget v2, v1, LD0/A;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LD0/A;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lu0/N;->o:LD0/A;

    .line 17
    .line 18
    iget-object v2, v2, LD0/A;->c:[LD0/w;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, LD0/w;->f()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/N;->m:Lu0/N;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lu0/N;->o:LD0/A;

    .line 7
    .line 8
    iget v2, v1, LD0/A;->a:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LD0/A;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lu0/N;->o:LD0/A;

    .line 17
    .line 18
    iget-object v2, v2, LD0/A;->c:[LD0/w;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, LD0/w;->d()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final d()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu0/N;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu0/N;->g:Lu0/O;

    .line 6
    .line 7
    iget-wide v0, v0, Lu0/O;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lu0/N;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lu0/N;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, LB0/j0;->n()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lu0/N;->g:Lu0/O;

    .line 29
    .line 30
    iget-wide v3, v0, Lu0/O;->e:J

    .line 31
    .line 32
    :cond_2
    return-wide v3
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/N;->g:Lu0/O;

    .line 2
    .line 3
    iget-wide v0, v0, Lu0/O;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lu0/N;->p:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f(FLn0/K;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/N;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu0/N;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, LB0/B;->m()LB0/q0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lu0/N;->n:LB0/q0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lu0/N;->j(FLn0/K;Z)LD0/A;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Lu0/N;->g:Lu0/O;

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-wide v0, p1, Lu0/O;->b:J

    .line 24
    .line 25
    iget-wide v3, p1, Lu0/O;->e:J

    .line 26
    .line 27
    cmp-long p1, v3, p2

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    cmp-long p1, v0, v3

    .line 32
    .line 33
    if-ltz p1, :cond_0

    .line 34
    .line 35
    const-wide/16 p1, 0x1

    .line 36
    .line 37
    sub-long/2addr v3, p1

    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    move-wide v3, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide v3, v0

    .line 47
    :goto_0
    iget-object p1, p0, Lu0/N;->j:[Lu0/e;

    .line 48
    .line 49
    array-length p1, p1

    .line 50
    new-array v6, p1, [Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v1, p0

    .line 54
    invoke-virtual/range {v1 .. v6}, Lu0/N;->a(LD0/A;JZ[Z)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-wide v0, p0, Lu0/N;->p:J

    .line 59
    .line 60
    iget-object p3, p0, Lu0/N;->g:Lu0/O;

    .line 61
    .line 62
    iget-wide v2, p3, Lu0/O;->b:J

    .line 63
    .line 64
    sub-long/2addr v2, p1

    .line 65
    add-long/2addr v2, v0

    .line 66
    iput-wide v2, p0, Lu0/N;->p:J

    .line 67
    .line 68
    invoke-virtual {p3, p1, p2}, Lu0/O;->b(J)Lu0/O;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lu0/N;->g:Lu0/O;

    .line 73
    .line 74
    return-void
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu0/N;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lu0/N;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/N;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, LB0/j0;->n()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu0/N;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lu0/N;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lu0/N;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lu0/N;->g:Lu0/O;

    .line 16
    .line 17
    iget-wide v2, v2, Lu0/O;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-ltz v4, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/N;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/N;->a:Ljava/lang/Object;

    .line 5
    .line 6
    :try_start_0
    instance-of v1, v0, LB0/e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    iget-object v2, p0, Lu0/N;->l:LK3/m;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    check-cast v0, LB0/e;

    .line 13
    .line 14
    iget-object v0, v0, LB0/e;->a:LB0/B;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, LK3/m;->h(LB0/B;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2, v0}, LK3/m;->h(LB0/B;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_0
    const-string v1, "MediaPeriodHolder"

    .line 27
    .line 28
    const-string v2, "Period release failed."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method public final j(FLn0/K;Z)LD0/A;
    .locals 28

    move-object/from16 v1, p0

    const/4 v4, 0x5

    const/4 v7, 0x1

    .line 1
    iget-object v8, v1, Lu0/N;->k:LD0/z;

    iget-object v9, v1, Lu0/N;->j:[Lu0/e;

    .line 2
    iget-object v10, v1, Lu0/N;->n:LB0/q0;

    .line 3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v11, v9

    add-int/2addr v11, v7

    new-array v11, v11, [I

    .line 5
    array-length v12, v9

    add-int/2addr v12, v7

    new-array v13, v12, [[Ln0/L;

    .line 6
    array-length v14, v9

    add-int/2addr v14, v7

    new-array v14, v14, [[[I

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v12, :cond_0

    .line 7
    iget v0, v10, LB0/q0;->a:I

    new-array v2, v0, [Ln0/L;

    aput-object v2, v13, v15

    .line 8
    new-array v0, v0, [[I

    aput-object v0, v14, v15

    add-int/2addr v15, v7

    goto :goto_0

    .line 9
    :cond_0
    array-length v0, v9

    new-array v2, v0, [I

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v0, :cond_1

    .line 10
    aget-object v15, v9, v12

    invoke-virtual {v15}, Lu0/e;->A()I

    move-result v15

    aput v15, v2, v12

    add-int/2addr v12, v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_2
    iget v12, v10, LB0/q0;->a:I

    if-ge v0, v12, :cond_a

    .line 12
    invoke-virtual {v10, v0}, LB0/q0;->a(I)Ln0/L;

    move-result-object v12

    .line 13
    iget v15, v12, Ln0/L;->c:I

    if-ne v15, v4, :cond_2

    const/4 v15, 0x1

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    .line 14
    :goto_3
    array-length v4, v9

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1

    .line 15
    :goto_4
    array-length v5, v9

    if-ge v3, v5, :cond_7

    .line 16
    aget-object v5, v9, v3

    move-object/from16 v17, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 17
    :goto_5
    iget v1, v12, Ln0/L;->a:I

    if-ge v7, v1, :cond_3

    .line 18
    iget-object v1, v12, Ln0/L;->d:[Ln0/n;

    aget-object v1, v1, v7

    .line 19
    invoke-virtual {v5, v1}, Lu0/e;->z(Ln0/n;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    .line 20
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v1, 0x1

    add-int/2addr v7, v1

    goto :goto_5

    .line 21
    :cond_3
    aget v1, v11, v3

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    :goto_6
    if-gt v10, v6, :cond_6

    if-ne v10, v6, :cond_5

    if-eqz v15, :cond_5

    if-nez v16, :cond_5

    if-eqz v1, :cond_5

    goto :goto_8

    :cond_5
    :goto_7
    const/4 v1, 0x1

    goto :goto_9

    :cond_6
    :goto_8
    move/from16 v16, v1

    move v4, v3

    move v6, v10

    goto :goto_7

    :goto_9
    add-int/2addr v3, v1

    move-object/from16 v1, p0

    move-object/from16 v10, v17

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v17, v10

    .line 22
    array-length v1, v9

    if-ne v4, v1, :cond_8

    .line 23
    iget v1, v12, Ln0/L;->a:I

    new-array v1, v1, [I

    const/4 v6, 0x1

    goto :goto_b

    .line 24
    :cond_8
    aget-object v1, v9, v4

    .line 25
    iget v3, v12, Ln0/L;->a:I

    new-array v3, v3, [I

    const/4 v5, 0x0

    .line 26
    :goto_a
    iget v6, v12, Ln0/L;->a:I

    if-ge v5, v6, :cond_9

    .line 27
    iget-object v6, v12, Ln0/L;->d:[Ln0/n;

    aget-object v6, v6, v5

    .line 28
    invoke-virtual {v1, v6}, Lu0/e;->z(Ln0/n;)I

    move-result v6

    aput v6, v3, v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_a

    :cond_9
    const/4 v6, 0x1

    move-object v1, v3

    .line 29
    :goto_b
    aget v3, v11, v4

    .line 30
    aget-object v5, v13, v4

    aput-object v12, v5, v3

    .line 31
    aget-object v5, v14, v4

    aput-object v1, v5, v3

    add-int/2addr v3, v6

    .line 32
    aput v3, v11, v4

    add-int/2addr v0, v6

    const/4 v4, 0x5

    move-object/from16 v1, p0

    move-object/from16 v10, v17

    const/4 v7, 0x1

    goto/16 :goto_2

    .line 33
    :cond_a
    array-length v0, v9

    new-array v0, v0, [LB0/q0;

    .line 34
    array-length v1, v9

    new-array v1, v1, [Ljava/lang/String;

    .line 35
    array-length v3, v9

    new-array v3, v3, [I

    const/4 v4, 0x0

    .line 36
    :goto_c
    array-length v5, v9

    if-ge v4, v5, :cond_b

    .line 37
    aget v5, v11, v4

    .line 38
    new-instance v6, LB0/q0;

    aget-object v7, v13, v4

    .line 39
    invoke-static {v7, v5}, Lq0/y;->H([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ln0/L;

    invoke-direct {v6, v7}, LB0/q0;-><init>([Ln0/L;)V

    aput-object v6, v0, v4

    .line 40
    aget-object v6, v14, v4

    .line 41
    invoke-static {v6, v5}, Lq0/y;->H([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    aput-object v5, v14, v4

    .line 42
    aget-object v5, v9, v4

    invoke-virtual {v5}, Lu0/e;->j()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v4

    .line 43
    aget-object v5, v9, v4

    .line 44
    iget v5, v5, Lu0/e;->b:I

    .line 45
    aput v5, v3, v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_c

    .line 46
    :cond_b
    array-length v1, v9

    aget v1, v11, v1

    .line 47
    new-instance v4, LB0/q0;

    array-length v5, v9

    aget-object v5, v13, v5

    .line 48
    invoke-static {v5, v1}, Lq0/y;->H([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ln0/L;

    invoke-direct {v4, v1}, LB0/q0;-><init>([Ln0/L;)V

    .line 49
    new-instance v1, LD0/y;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LD0/y;-><init>([I[LB0/q0;[I[[[ILB0/q0;)V

    .line 50
    check-cast v8, LD0/u;

    .line 51
    iget-object v3, v8, LD0/u;->c:Ljava/lang/Object;

    monitor-enter v3

    .line 52
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v8, LD0/u;->g:Ljava/lang/Thread;

    .line 53
    iget-object v0, v8, LD0/u;->f:LD0/m;

    .line 54
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iget-object v3, v8, LD0/u;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_c

    iget-object v3, v8, LD0/u;->d:Landroid/content/Context;

    if-eqz v3, :cond_c

    .line 56
    invoke-static {v3}, Lq0/y;->D(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v8, LD0/u;->j:Ljava/lang/Boolean;

    .line 57
    :cond_c
    iget-boolean v3, v0, LD0/m;->x:Z

    if-eqz v3, :cond_11

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_11

    iget-object v3, v8, LD0/u;->h:LD0/p;

    if-nez v3, :cond_11

    .line 58
    new-instance v3, LD0/p;

    iget-object v4, v8, LD0/u;->d:Landroid/content/Context;

    iget-object v5, v8, LD0/u;->j:Ljava/lang/Boolean;

    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v4, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    .line 60
    :cond_d
    invoke-static {v4}, Lo0/c;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_e

    if-eqz v5, :cond_f

    .line 61
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    const/4 v4, 0x0

    goto :goto_f

    .line 62
    :cond_f
    invoke-static {v4}, LD0/n;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object v4

    iput-object v4, v3, LD0/p;->b:Ljava/lang/Object;

    .line 63
    invoke-static {v4}, LD0/n;->a(Landroid/media/Spatializer;)I

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x1

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    iput-boolean v5, v3, LD0/p;->a:Z

    .line 64
    new-instance v5, LD0/o;

    invoke-direct {v5, v8}, LD0/o;-><init>(LD0/u;)V

    iput-object v5, v3, LD0/p;->d:Ljava/lang/Object;

    .line 65
    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {v7}, Lq0/a;->j(Ljava/lang/Object;)V

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v3, LD0/p;->c:Ljava/lang/Object;

    .line 66
    new-instance v7, Lw0/v;

    invoke-direct {v7, v6}, Lw0/v;-><init>(Landroid/os/Handler;)V

    invoke-static {v4, v7, v5}, LD0/n;->g(Landroid/media/Spatializer;Lw0/v;LD0/o;)V

    goto :goto_10

    .line 67
    :goto_f
    iput-object v4, v3, LD0/p;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    .line 68
    iput-boolean v5, v3, LD0/p;->a:Z

    .line 69
    iput-object v4, v3, LD0/p;->c:Ljava/lang/Object;

    .line 70
    iput-object v4, v3, LD0/p;->d:Ljava/lang/Object;

    .line 71
    :goto_10
    iput-object v3, v8, LD0/u;->h:LD0/p;

    .line 72
    :cond_11
    iget v3, v1, LD0/y;->a:I

    .line 73
    new-array v4, v3, [LD0/v;

    const/4 v5, 0x0

    .line 74
    :goto_11
    iget-object v6, v1, LD0/y;->d:Ljava/lang/Object;

    check-cast v6, [LB0/q0;

    iget-object v7, v1, LD0/y;->b:Ljava/lang/Object;

    check-cast v7, [I

    iget v9, v1, LD0/y;->a:I

    if-ge v5, v9, :cond_13

    .line 75
    aget v9, v7, v5

    const/4 v10, 0x2

    if-ne v10, v9, :cond_12

    .line 76
    aget-object v9, v6, v5

    .line 77
    iget v9, v9, LB0/q0;->a:I

    if-lez v9, :cond_12

    const/4 v5, 0x1

    const/4 v9, 0x1

    goto :goto_12

    :cond_12
    const/4 v9, 0x1

    add-int/2addr v5, v9

    goto :goto_11

    :cond_13
    const/4 v9, 0x1

    const/4 v5, 0x0

    .line 78
    :goto_12
    new-instance v10, LD0/f;

    invoke-direct {v10, v8, v0, v5, v2}, LD0/f;-><init>(LD0/u;LD0/m;Z[I)V

    new-instance v5, LD0/c;

    const/4 v11, 0x4

    invoke-direct {v5, v11}, LD0/c;-><init>(I)V

    invoke-static {v9, v1, v14, v10, v5}, LD0/u;->g(ILD0/y;[[[ILD0/r;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 79
    iget-object v9, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, LD0/v;

    aput-object v10, v4, v9

    :cond_14
    if-nez v5, :cond_15

    const/4 v5, 0x0

    goto :goto_13

    .line 80
    :cond_15
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, LD0/v;

    iget-object v9, v5, LD0/v;->a:Ln0/L;

    iget-object v5, v5, LD0/v;->b:[I

    const/4 v10, 0x0

    aget v5, v5, v10

    .line 81
    iget-object v9, v9, Ln0/L;->d:[Ln0/n;

    .line 82
    aget-object v5, v9, v5

    .line 83
    iget-object v5, v5, Ln0/n;->d:Ljava/lang/String;

    .line 84
    :goto_13
    iget-object v9, v0, Ln0/O;->o:Ln0/M;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iget-boolean v9, v0, Ln0/O;->g:Z

    iget-object v10, v8, LD0/u;->d:Landroid/content/Context;

    if-eqz v9, :cond_16

    if-eqz v10, :cond_16

    .line 86
    invoke-static {v10}, Lq0/y;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_14

    :cond_16
    const/16 v19, 0x0

    .line 87
    :goto_14
    new-instance v9, LD0/e;

    const/16 v20, 0x0

    move-object v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LD0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LD0/c;

    const/4 v11, 0x3

    invoke-direct {v2, v11}, LD0/c;-><init>(I)V

    const/4 v11, 0x2

    invoke-static {v11, v1, v14, v9, v2}, LD0/u;->g(ILD0/y;[[[ILD0/r;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    .line 88
    iget-object v9, v0, Ln0/O;->o:Ln0/M;

    if-nez v2, :cond_17

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v12, LB0/Z;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v13}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LD0/c;

    invoke-direct {v13, v11}, LD0/c;-><init>(I)V

    const/4 v11, 0x4

    invoke-static {v11, v1, v14, v12, v13}, LD0/u;->g(ILD0/y;[[[ILD0/r;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    goto :goto_15

    :cond_17
    const/4 v12, 0x0

    :goto_15
    if-eqz v12, :cond_18

    .line 91
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v11, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LD0/v;

    aput-object v11, v4, v2

    goto :goto_16

    :cond_18
    if-eqz v2, :cond_19

    .line 92
    iget-object v11, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LD0/v;

    aput-object v2, v4, v11

    .line 93
    :cond_19
    :goto_16
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-boolean v2, v0, Ln0/O;->q:Z

    if-eqz v2, :cond_1d

    if-nez v10, :cond_1a

    goto :goto_17

    .line 95
    :cond_1a
    const-string v2, "captioning"

    .line 96
    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/CaptioningManager;

    if-eqz v2, :cond_1d

    .line 97
    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v9

    if-nez v9, :cond_1b

    goto :goto_17

    .line 98
    :cond_1b
    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_17

    .line 99
    :cond_1c
    sget-object v9, Lq0/y;->a:Ljava/lang/String;

    .line 100
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_1d
    :goto_17
    const/4 v2, 0x0

    .line 101
    :goto_18
    new-instance v9, LD0/g;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10, v5, v2}, LD0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LD0/c;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, LD0/c;-><init>(I)V

    const/4 v5, 0x3

    invoke-static {v5, v1, v14, v9, v2}, LD0/u;->g(ILD0/y;[[[ILD0/r;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 102
    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LD0/v;

    aput-object v2, v4, v5

    :cond_1e
    const/4 v2, 0x0

    :goto_19
    if-ge v2, v3, :cond_26

    .line 103
    aget v5, v7, v2

    const/4 v9, 0x2

    if-eq v5, v9, :cond_25

    const/4 v10, 0x1

    if-eq v5, v10, :cond_25

    const/4 v10, 0x3

    if-eq v5, v10, :cond_25

    const/4 v11, 0x4

    if-eq v5, v11, :cond_25

    .line 104
    aget-object v5, v6, v2

    .line 105
    aget-object v11, v14, v2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 106
    :goto_1a
    iget v9, v5, LB0/q0;->a:I

    if-ge v12, v9, :cond_23

    .line 107
    invoke-virtual {v5, v12}, LB0/q0;->a(I)Ln0/L;

    move-result-object v9

    .line 108
    aget-object v17, v11, v12

    move-object/from16 v18, v6

    move-object/from16 v10, v16

    move-object/from16 v16, v5

    const/4 v5, 0x0

    .line 109
    :goto_1b
    iget v6, v9, Ln0/L;->a:I

    if-ge v5, v6, :cond_22

    .line 110
    aget v6, v17, v5

    move-object/from16 v19, v7

    iget-boolean v7, v0, LD0/m;->y:Z

    invoke-static {v6, v7}, Lg0/U;->g(IZ)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 111
    iget-object v6, v9, Ln0/L;->d:[Ln0/n;

    aget-object v6, v6, v5

    .line 112
    new-instance v7, LD0/k;

    move-object/from16 v20, v9

    aget v9, v17, v5

    invoke-direct {v7, v6, v9}, LD0/k;-><init>(Ln0/n;I)V

    if-eqz v10, :cond_1f

    .line 113
    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    move-result-object v6

    iget-boolean v9, v10, LD0/k;->b:Z

    move-object/from16 v21, v11

    .line 114
    iget-boolean v11, v7, LD0/k;->b:Z

    invoke-virtual {v6, v11, v9}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v6

    iget-boolean v9, v7, LD0/k;->a:Z

    iget-boolean v11, v10, LD0/k;->a:Z

    .line 115
    invoke-virtual {v6, v9, v11}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lcom/google/common/collect/ComparisonChain;->result()I

    move-result v6

    if-lez v6, :cond_20

    goto :goto_1c

    :cond_1f
    move-object/from16 v21, v11

    :goto_1c
    move v13, v5

    move-object v10, v7

    move-object/from16 v15, v20

    :cond_20
    :goto_1d
    const/4 v6, 0x1

    goto :goto_1e

    :cond_21
    move-object/from16 v20, v9

    move-object/from16 v21, v11

    goto :goto_1d

    :goto_1e
    add-int/2addr v5, v6

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    move-object/from16 v11, v21

    goto :goto_1b

    :cond_22
    move-object/from16 v19, v7

    move-object/from16 v21, v11

    const/4 v6, 0x1

    add-int/2addr v12, v6

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v16, v10

    const/4 v10, 0x3

    goto :goto_1a

    :cond_23
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    if-nez v15, :cond_24

    const/4 v5, 0x0

    goto :goto_1f

    .line 117
    :cond_24
    new-instance v5, LD0/v;

    filled-new-array {v13}, [I

    move-result-object v6

    .line 118
    invoke-direct {v5, v15, v6}, LD0/v;-><init>(Ln0/L;[I)V

    .line 119
    :goto_1f
    aput-object v5, v4, v2

    :goto_20
    const/4 v5, 0x1

    goto :goto_21

    :cond_25
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    goto :goto_20

    :goto_21
    add-int/2addr v2, v5

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto/16 :goto_19

    .line 120
    :cond_26
    iget v2, v1, LD0/y;->a:I

    .line 121
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    :goto_22
    if-ge v6, v2, :cond_29

    .line 122
    iget-object v7, v1, LD0/y;->d:Ljava/lang/Object;

    check-cast v7, [LB0/q0;

    aget-object v7, v7, v6

    const/4 v9, 0x0

    .line 123
    :goto_23
    iget v10, v7, LB0/q0;->a:I

    if-ge v9, v10, :cond_28

    .line 124
    invoke-virtual {v7, v9}, LB0/q0;->a(I)Ln0/L;

    move-result-object v10

    .line 125
    iget-object v11, v0, Ln0/O;->r:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v11, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_27

    const/4 v10, 0x1

    add-int/2addr v9, v10

    goto :goto_23

    :cond_27
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_28
    const/4 v10, 0x1

    add-int/2addr v6, v10

    goto :goto_22

    .line 126
    :cond_29
    iget-object v6, v1, LD0/y;->f:Ljava/lang/Object;

    check-cast v6, LB0/q0;

    const/4 v7, 0x0

    .line 127
    :goto_24
    iget v9, v6, LB0/q0;->a:I

    if-ge v7, v9, :cond_2b

    .line 128
    invoke-virtual {v6, v7}, LB0/q0;->a(I)Ln0/L;

    move-result-object v9

    .line 129
    iget-object v10, v0, Ln0/O;->r:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v10, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2a

    const/4 v9, 0x1

    add-int/2addr v7, v9

    goto :goto_24

    :cond_2a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2b
    const/4 v6, 0x0

    :goto_25
    if-ge v6, v2, :cond_2d

    .line 130
    iget-object v7, v1, LD0/y;->b:Ljava/lang/Object;

    check-cast v7, [I

    aget v7, v7, v6

    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2c

    const/4 v7, 0x1

    add-int/2addr v6, v7

    goto :goto_25

    :cond_2c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 132
    :cond_2d
    iget v2, v1, LD0/y;->a:I

    const/4 v5, 0x0

    :goto_26
    if-ge v5, v2, :cond_31

    .line 133
    iget-object v6, v1, LD0/y;->d:Ljava/lang/Object;

    check-cast v6, [LB0/q0;

    aget-object v6, v6, v5

    .line 134
    iget-object v7, v0, LD0/m;->A:Landroid/util/SparseArray;

    .line 135
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_30

    .line 136
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    .line 137
    iget-object v7, v0, LD0/m;->A:Landroid/util/SparseArray;

    .line 138
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_2e

    .line 139
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2f

    :cond_2e
    const/4 v6, 0x0

    goto :goto_27

    :cond_2f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 140
    :goto_27
    aput-object v6, v4, v5

    :cond_30
    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_26

    :cond_31
    const/4 v2, 0x0

    :goto_28
    if-ge v2, v3, :cond_34

    .line 141
    iget-object v5, v1, LD0/y;->b:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v2

    .line 142
    iget-object v6, v0, LD0/m;->B:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-nez v6, :cond_32

    .line 143
    iget-object v6, v0, Ln0/O;->s:Lcom/google/common/collect/ImmutableSet;

    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    :cond_32
    const/4 v5, 0x0

    goto :goto_2a

    :cond_33
    :goto_29
    const/4 v5, 0x1

    goto :goto_2b

    .line 145
    :goto_2a
    aput-object v5, v4, v2

    goto :goto_29

    :goto_2b
    add-int/2addr v2, v5

    goto :goto_28

    .line 146
    :cond_34
    iget-object v2, v8, LD0/u;->e:Lcom/bytedance/ttnet/config/i;

    .line 147
    iget-object v5, v8, LD0/z;->b:LE0/e;

    invoke-static {v5}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 150
    :goto_2c
    array-length v6, v4

    const-wide/16 v7, 0x0

    if-ge v5, v6, :cond_37

    .line 151
    aget-object v6, v4, v5

    if-eqz v6, :cond_36

    iget-object v6, v6, LD0/v;->b:[I

    array-length v6, v6

    const/4 v9, 0x1

    if-le v6, v9, :cond_35

    .line 152
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    .line 153
    new-instance v10, LD0/a;

    invoke-direct {v10, v7, v8, v7, v8}, LD0/a;-><init>(JJ)V

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 154
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_2f

    :cond_35
    :goto_2d
    const/4 v6, 0x0

    goto :goto_2e

    :cond_36
    const/4 v9, 0x1

    goto :goto_2d

    .line 155
    :goto_2e
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/2addr v5, v9

    goto :goto_2c

    :cond_37
    const/4 v6, 0x0

    .line 156
    array-length v5, v4

    new-array v9, v5, [[J

    const/4 v10, 0x0

    .line 157
    :goto_30
    array-length v11, v4

    const-wide/16 v12, -0x1

    if-ge v10, v11, :cond_3b

    .line 158
    aget-object v11, v4, v10

    if-nez v11, :cond_38

    const/4 v14, 0x0

    .line 159
    new-array v11, v14, [J

    aput-object v11, v9, v10

    const/4 v6, 0x1

    goto :goto_32

    .line 160
    :cond_38
    iget-object v14, v11, LD0/v;->b:[I

    array-length v15, v14

    new-array v15, v15, [J

    aput-object v15, v9, v10

    const/4 v15, 0x0

    .line 161
    :goto_31
    array-length v6, v14

    if-ge v15, v6, :cond_3a

    .line 162
    aget v6, v14, v15

    .line 163
    iget-object v7, v11, LD0/v;->a:Ln0/L;

    iget-object v7, v7, Ln0/L;->d:[Ln0/n;

    .line 164
    aget-object v6, v7, v6

    .line 165
    iget v6, v6, Ln0/n;->j:I

    int-to-long v6, v6

    .line 166
    aget-object v8, v9, v10

    cmp-long v18, v6, v12

    if-nez v18, :cond_39

    const-wide/16 v6, 0x0

    :cond_39
    aput-wide v6, v8, v15

    const/4 v6, 0x1

    add-int/2addr v15, v6

    const-wide/16 v7, 0x0

    goto :goto_31

    :cond_3a
    const/4 v6, 0x1

    .line 167
    aget-object v7, v9, v10

    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    :goto_32
    add-int/2addr v10, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    goto :goto_30

    .line 168
    :cond_3b
    new-array v6, v5, [I

    .line 169
    new-array v7, v5, [J

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v5, :cond_3d

    .line 170
    aget-object v10, v9, v8

    array-length v11, v10

    if-nez v11, :cond_3c

    const-wide/16 v14, 0x0

    goto :goto_34

    :cond_3c
    const/4 v11, 0x0

    aget-wide v14, v10, v11

    :goto_34
    aput-wide v14, v7, v8

    const/4 v10, 0x1

    add-int/2addr v8, v10

    goto :goto_33

    :cond_3d
    const/4 v10, 0x1

    .line 171
    invoke-static {v2, v7}, LD0/b;->m(Ljava/util/ArrayList;[J)V

    .line 172
    invoke-static {}, Lcom/google/common/collect/MultimapBuilder;->treeKeys()Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->arrayListValues()Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;->build()Lcom/google/common/collect/ListMultimap;

    move-result-object v8

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v5, :cond_43

    .line 173
    aget-object v14, v9, v11

    array-length v15, v14

    if-gt v15, v10, :cond_3e

    move-object/from16 p2, v1

    move-wide/from16 v16, v12

    move-object v13, v0

    const/4 v0, 0x1

    goto :goto_3a

    .line 174
    :cond_3e
    array-length v10, v14

    new-array v14, v10, [D

    const/4 v15, 0x0

    .line 175
    :goto_36
    aget-object v12, v9, v11

    array-length v13, v12

    const-wide/16 v18, 0x0

    if-ge v15, v13, :cond_40

    move-object v13, v0

    move-object/from16 p2, v1

    .line 176
    aget-wide v0, v12, v15

    const-wide/16 v16, -0x1

    cmp-long v12, v0, v16

    if-nez v12, :cond_3f

    goto :goto_37

    :cond_3f
    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v18

    :goto_37
    aput-wide v18, v14, v15

    const/4 v0, 0x1

    add-int/2addr v15, v0

    move-object/from16 v1, p2

    move-object v0, v13

    goto :goto_36

    :cond_40
    move-object v13, v0

    move-object/from16 p2, v1

    const/4 v0, 0x1

    const-wide/16 v16, -0x1

    sub-int/2addr v10, v0

    .line 177
    aget-wide v21, v14, v10

    const/4 v1, 0x0

    aget-wide v23, v14, v1

    sub-double v21, v21, v23

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v10, :cond_42

    .line 178
    aget-wide v24, v14, v1

    add-int/2addr v1, v0

    aget-wide v26, v14, v1

    add-double v24, v24, v26

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    mul-double v24, v24, v26

    cmpl-double v0, v21, v18

    if-nez v0, :cond_41

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    goto :goto_39

    :cond_41
    const/4 v0, 0x0

    .line 179
    aget-wide v26, v14, v0

    sub-double v24, v24, v26

    div-double v24, v24, v21

    .line 180
    :goto_39
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v0, v12}, Lcom/google/common/collect/Multimap;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_38

    :cond_42
    :goto_3a
    add-int/2addr v11, v0

    move-object/from16 v1, p2

    move-object v0, v13

    move-wide/from16 v12, v16

    const/4 v10, 0x1

    goto :goto_35

    :cond_43
    move-object v13, v0

    move-object/from16 p2, v1

    .line 181
    invoke-interface {v8}, Lcom/google/common/collect/Multimap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    .line 182
    :goto_3b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v1, v5, :cond_44

    .line 183
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 184
    aget v8, v6, v5

    const/4 v10, 0x1

    add-int/2addr v8, v10

    aput v8, v6, v5

    .line 185
    aget-object v11, v9, v5

    aget-wide v14, v11, v8

    aput-wide v14, v7, v5

    .line 186
    invoke-static {v2, v7}, LD0/b;->m(Ljava/util/ArrayList;[J)V

    add-int/2addr v1, v10

    goto :goto_3b

    :cond_44
    const/4 v0, 0x0

    .line 187
    :goto_3c
    array-length v1, v4

    if-ge v0, v1, :cond_46

    .line 188
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_45

    .line 189
    aget-wide v5, v7, v0

    const-wide/16 v8, 0x2

    mul-long v5, v5, v8

    aput-wide v5, v7, v0

    :cond_45
    const/4 v1, 0x1

    add-int/2addr v0, v1

    goto :goto_3c

    .line 190
    :cond_46
    invoke-static {v2, v7}, LD0/b;->m(Ljava/util/ArrayList;[J)V

    .line 191
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 192
    :goto_3d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_48

    .line 193
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v5, :cond_47

    .line 194
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_3e

    :cond_47
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_3e
    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v5, 0x1

    add-int/2addr v1, v5

    goto :goto_3d

    .line 195
    :cond_48
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    .line 196
    array-length v1, v4

    new-array v1, v1, [LD0/w;

    const/4 v5, 0x0

    .line 197
    :goto_3f
    array-length v2, v4

    if-ge v5, v2, :cond_4d

    .line 198
    aget-object v2, v4, v5

    if-eqz v2, :cond_49

    .line 199
    iget-object v6, v2, LD0/v;->b:[I

    array-length v7, v6

    if-nez v7, :cond_4a

    :cond_49
    :goto_40
    const/4 v2, 0x1

    goto :goto_42

    .line 200
    :cond_4a
    array-length v7, v6

    iget-object v2, v2, LD0/v;->a:Ln0/L;

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4b

    .line 201
    new-instance v7, LD0/x;

    const/4 v8, 0x0

    aget v6, v6, v8

    .line 202
    filled-new-array {v6}, [I

    move-result-object v6

    invoke-direct {v7, v2, v6}, LD0/d;-><init>(Ln0/L;[I)V

    goto :goto_41

    .line 203
    :cond_4b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    .line 204
    new-instance v8, LD0/b;

    const/16 v9, 0x2710

    int-to-long v9, v9

    const/16 v11, 0x61a8

    int-to-long v11, v11

    .line 205
    invoke-direct {v8, v2, v6}, LD0/d;-><init>(Ln0/L;[I)V

    cmp-long v2, v11, v9

    if-gez v2, :cond_4c

    .line 206
    const-string v2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {v2}, Lq0/a;->u(Ljava/lang/String;)V

    .line 207
    :cond_4c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-object v7, v8

    .line 208
    :goto_41
    aput-object v7, v1, v5

    goto :goto_40

    :goto_42
    add-int/2addr v5, v2

    goto :goto_3f

    .line 209
    :cond_4d
    new-array v0, v3, [Lu0/e0;

    const/4 v5, 0x0

    :goto_43
    const/4 v2, -0x2

    if-ge v5, v3, :cond_51

    move-object/from16 v4, p2

    .line 210
    iget-object v6, v4, LD0/y;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v5

    move-object v7, v13

    .line 211
    iget-object v8, v7, LD0/m;->B:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v8

    if-nez v8, :cond_50

    .line 212
    iget-object v8, v7, Ln0/O;->s:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    goto :goto_44

    .line 213
    :cond_4e
    iget-object v6, v4, LD0/y;->b:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v5

    if-eq v6, v2, :cond_4f

    .line 214
    aget-object v2, v1, v5

    if-eqz v2, :cond_50

    .line 215
    :cond_4f
    sget-object v2, Lu0/e0;->c:Lu0/e0;

    goto :goto_45

    :cond_50
    :goto_44
    const/4 v2, 0x0

    :goto_45
    aput-object v2, v0, v5

    const/4 v2, 0x1

    add-int/2addr v5, v2

    move-object/from16 p2, v4

    move-object v13, v7

    goto :goto_43

    :cond_51
    move-object/from16 v4, p2

    move-object v7, v13

    .line 216
    iget-object v3, v7, Ln0/O;->o:Ln0/M;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 218
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [LD0/w;

    .line 219
    array-length v3, v1

    new-array v3, v3, [Ljava/util/List;

    const/4 v5, 0x0

    .line 220
    :goto_46
    array-length v6, v1

    if-ge v5, v6, :cond_53

    .line 221
    aget-object v6, v1, v5

    if-eqz v6, :cond_52

    .line 222
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_47

    :cond_52
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_47
    aput-object v6, v3, v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_46

    .line 223
    :cond_53
    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v5, 0x0

    .line 224
    :goto_48
    iget v6, v4, LD0/y;->a:I

    if-ge v5, v6, :cond_5e

    .line 225
    iget-object v6, v4, LD0/y;->d:Ljava/lang/Object;

    check-cast v6, [LB0/q0;

    aget-object v7, v6, v5

    .line 226
    aget-object v8, v3, v5

    const/4 v9, 0x0

    .line 227
    :goto_49
    iget v10, v7, LB0/q0;->a:I

    if-ge v9, v10, :cond_5d

    .line 228
    invoke-virtual {v7, v9}, LB0/q0;->a(I)Ln0/L;

    move-result-object v10

    .line 229
    aget-object v11, v6, v5

    invoke-virtual {v11, v9}, LB0/q0;->a(I)Ln0/L;

    move-result-object v11

    iget v11, v11, Ln0/L;->a:I

    .line 230
    new-array v12, v11, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4a
    if-ge v13, v11, :cond_55

    .line 231
    iget-object v15, v4, LD0/y;->e:Ljava/lang/Object;

    check-cast v15, [[[I

    aget-object v15, v15, v5

    aget-object v15, v15, v9

    aget v15, v15, v13

    and-int/lit8 v15, v15, 0x7

    const/4 v2, 0x4

    if-eq v15, v2, :cond_54

    const/4 v15, 0x1

    goto :goto_4b

    :cond_54
    const/4 v15, 0x1

    add-int/lit8 v16, v14, 0x1

    .line 232
    aput v13, v12, v14

    move/from16 v14, v16

    :goto_4b
    add-int/2addr v13, v15

    const/4 v2, -0x2

    goto :goto_4a

    :cond_55
    const/4 v2, 0x4

    .line 233
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    const/16 v12, 0x10

    move-object/from16 v16, v3

    const/16 v2, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 234
    :goto_4c
    array-length v3, v11

    if-ge v13, v3, :cond_57

    .line 235
    aget v3, v11, v13

    move-object/from16 v17, v7

    .line 236
    aget-object v7, v6, v5

    .line 237
    invoke-virtual {v7, v9}, LB0/q0;->a(I)Ln0/L;

    move-result-object v7

    .line 238
    iget-object v7, v7, Ln0/L;->d:[Ln0/n;

    .line 239
    aget-object v3, v7, v3

    .line 240
    iget-object v3, v3, Ln0/n;->n:Ljava/lang/String;

    const/4 v7, 0x1

    add-int/lit8 v18, v15, 0x1

    if-nez v15, :cond_56

    move-object v12, v3

    goto :goto_4d

    .line 241
    :cond_56
    invoke-static {v12, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    or-int/2addr v3, v14

    move v14, v3

    .line 242
    :goto_4d
    iget-object v3, v4, LD0/y;->e:Ljava/lang/Object;

    check-cast v3, [[[I

    aget-object v3, v3, v5

    aget-object v3, v3, v9

    aget v3, v3, v13

    and-int/lit8 v3, v3, 0x18

    .line 243
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v13, v3

    move-object/from16 v7, v17

    move/from16 v15, v18

    goto :goto_4c

    :cond_57
    move-object/from16 v17, v7

    if-eqz v14, :cond_58

    .line 244
    iget-object v3, v4, LD0/y;->c:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_58
    if-eqz v2, :cond_59

    const/4 v2, 0x1

    goto :goto_4e

    :cond_59
    const/4 v2, 0x0

    .line 245
    :goto_4e
    iget v3, v10, Ln0/L;->a:I

    new-array v7, v3, [I

    .line 246
    new-array v3, v3, [Z

    const/4 v11, 0x0

    .line 247
    :goto_4f
    iget v12, v10, Ln0/L;->a:I

    if-ge v11, v12, :cond_5c

    .line 248
    iget-object v12, v4, LD0/y;->e:Ljava/lang/Object;

    check-cast v12, [[[I

    aget-object v12, v12, v5

    aget-object v12, v12, v9

    aget v12, v12, v11

    and-int/lit8 v12, v12, 0x7

    .line 249
    aput v12, v7, v11

    const/4 v12, 0x0

    .line 250
    :goto_50
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_5b

    .line 251
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LD0/w;

    .line 252
    invoke-interface {v13}, LD0/w;->a()Ln0/L;

    move-result-object v14

    invoke-virtual {v14, v10}, Ln0/L;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5a

    .line 253
    invoke-interface {v13, v11}, LD0/w;->l(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_5a

    const/4 v13, 0x1

    const/16 v23, 0x1

    goto :goto_51

    :cond_5a
    const/4 v13, 0x1

    add-int/2addr v12, v13

    goto :goto_50

    :cond_5b
    const/4 v13, 0x1

    const/16 v23, 0x0

    .line 254
    :goto_51
    aput-boolean v23, v3, v11

    add-int/2addr v11, v13

    goto :goto_4f

    :cond_5c
    const/4 v13, 0x1

    .line 255
    new-instance v11, Ln0/P;

    invoke-direct {v11, v10, v2, v7, v3}, Ln0/P;-><init>(Ln0/L;Z[I[Z)V

    invoke-virtual {v1, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/2addr v9, v13

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    const/4 v2, -0x2

    goto/16 :goto_49

    :cond_5d
    move-object/from16 v16, v3

    const/4 v13, 0x1

    add-int/2addr v5, v13

    const/4 v2, -0x2

    goto/16 :goto_48

    :cond_5e
    const/4 v5, 0x0

    .line 256
    :goto_52
    iget-object v2, v4, LD0/y;->f:Ljava/lang/Object;

    check-cast v2, LB0/q0;

    iget v3, v2, LB0/q0;->a:I

    if-ge v5, v3, :cond_5f

    .line 257
    invoke-virtual {v2, v5}, LB0/q0;->a(I)Ln0/L;

    move-result-object v2

    .line 258
    iget v3, v2, Ln0/L;->a:I

    new-array v3, v3, [I

    const/4 v6, 0x0

    .line 259
    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([II)V

    .line 260
    iget v7, v2, Ln0/L;->a:I

    new-array v7, v7, [Z

    .line 261
    new-instance v8, Ln0/P;

    invoke-direct {v8, v2, v6, v3, v7}, Ln0/P;-><init>(Ln0/L;Z[I[Z)V

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v2, 0x1

    add-int/2addr v5, v2

    goto :goto_52

    :cond_5f
    const/4 v6, 0x0

    .line 262
    new-instance v2, Ln0/Q;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {v2, v1}, Ln0/Q;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 263
    new-instance v1, LD0/A;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lu0/e0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [LD0/w;

    invoke-direct {v1, v3, v0, v2, v4}, LD0/A;-><init>([Lu0/e0;[LD0/w;Ln0/Q;LD0/y;)V

    const/4 v5, 0x0

    .line 264
    :goto_53
    iget v0, v1, LD0/A;->a:I

    if-ge v5, v0, :cond_64

    .line 265
    invoke-virtual {v1, v5}, LD0/A;->b(I)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 266
    iget-object v0, v1, LD0/A;->c:[LD0/w;

    aget-object v0, v0, v5

    move-object/from16 v2, p0

    if-nez v0, :cond_61

    iget-object v0, v2, Lu0/N;->j:[Lu0/e;

    aget-object v0, v0, v5

    .line 267
    iget v0, v0, Lu0/e;->b:I

    const/4 v3, -0x2

    if-ne v0, v3, :cond_60

    goto :goto_54

    :cond_60
    const/4 v0, 0x0

    goto :goto_55

    :cond_61
    const/4 v3, -0x2

    :goto_54
    const/4 v0, 0x1

    .line 268
    :goto_55
    invoke-static {v0}, Lq0/a;->h(Z)V

    :goto_56
    const/4 v0, 0x1

    goto :goto_58

    :cond_62
    move-object/from16 v2, p0

    const/4 v3, -0x2

    .line 269
    iget-object v0, v1, LD0/A;->c:[LD0/w;

    aget-object v0, v0, v5

    if-nez v0, :cond_63

    const/4 v0, 0x1

    goto :goto_57

    :cond_63
    const/4 v0, 0x0

    :goto_57
    invoke-static {v0}, Lq0/a;->h(Z)V

    goto :goto_56

    :goto_58
    add-int/2addr v5, v0

    goto :goto_53

    :cond_64
    move-object/from16 v2, p0

    .line 270
    iget-object v0, v1, LD0/A;->c:[LD0/w;

    array-length v3, v0

    :goto_59
    if-ge v6, v3, :cond_66

    aget-object v4, v0, v6

    move/from16 v5, p1

    if-eqz v4, :cond_65

    .line 271
    invoke-interface {v4, v5}, LD0/w;->i(F)V

    move/from16 v7, p3

    .line 272
    invoke-interface {v4, v7}, LD0/w;->b(Z)V

    :goto_5a
    const/4 v4, 0x1

    goto :goto_5b

    :cond_65
    move/from16 v7, p3

    goto :goto_5a

    :goto_5b
    add-int/2addr v6, v4

    goto :goto_59

    :cond_66
    return-object v1

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    .line 273
    :goto_5c
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5c
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/N;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, LB0/e;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lu0/N;->g:Lu0/O;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iget-wide v4, v1, Lu0/O;->d:J

    .line 15
    .line 16
    cmp-long v1, v4, v2

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-wide/high16 v4, -0x8000000000000000L

    .line 21
    .line 22
    :cond_0
    check-cast v0, LB0/e;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, v0, LB0/e;->e:J

    .line 27
    .line 28
    iput-wide v4, v0, LB0/e;->f:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
