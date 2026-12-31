.class public final Lv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/F;
.implements LB0/M;
.implements Lx0/b;


# instance fields
.field public final a:Lq0/t;

.field public final b:Ln0/I;

.field public final c:Ln0/J;

.field public final d:Lv0/c;

.field public final e:Landroid/util/SparseArray;

.field public f:Lq0/m;

.field public g:LO0/d;

.field public h:Lq0/v;

.field public i:Z


# direct methods
.method public constructor <init>(Lq0/t;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv0/d;->a:Lq0/t;

    .line 8
    .line 9
    new-instance v0, Lq0/m;

    .line 10
    .line 11
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 25
    .line 26
    const/16 v3, 0x15

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, v2}, Lq0/m;-><init>(Landroid/os/Looper;Lq0/t;Lq0/k;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lv0/d;->f:Lq0/m;

    .line 35
    .line 36
    new-instance p1, Ln0/I;

    .line 37
    .line 38
    invoke-direct {p1}, Ln0/I;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lv0/d;->b:Ln0/I;

    .line 42
    .line 43
    new-instance v0, Ln0/J;

    .line 44
    .line 45
    invoke-direct {v0}, Ln0/J;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lv0/d;->c:Ln0/J;

    .line 49
    .line 50
    new-instance v0, Lv0/c;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lv0/c;-><init>(Ln0/I;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lv0/d;->d:Lv0/c;

    .line 56
    .line 57
    new-instance p1, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lv0/d;->e:Landroid/util/SparseArray;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A(ILB0/D;LB0/u;LB0/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv0/d;->F(ILB0/D;)Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lv0/b;

    .line 6
    .line 7
    const/16 p3, 0x8

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lv0/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C()Lv0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/d;->d:Lv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lv0/c;->d:LB0/D;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final D(LB0/D;)Lv0/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/d;->g:LO0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lv0/d;->d:Lv0/c;

    .line 12
    .line 13
    iget-object v1, v1, Lv0/c;->c:Lcom/google/common/collect/ImmutableMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ln0/K;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p1, LB0/D;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lv0/d;->b:Ln0/I;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ln0/K;->g(Ljava/lang/Object;Ln0/I;)Ln0/I;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Ln0/I;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0, p1}, Lv0/d;->E(Ln0/K;ILB0/D;)Lv0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lv0/d;->g:LO0/d;

    .line 42
    .line 43
    check-cast p1, Lu0/B;

    .line 44
    .line 45
    invoke-virtual {p1}, Lu0/B;->l()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lv0/d;->g:LO0/d;

    .line 50
    .line 51
    check-cast v1, Lu0/B;

    .line 52
    .line 53
    invoke-virtual {v1}, Lu0/B;->o()Ln0/K;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ln0/K;->o()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ge p1, v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v1, Ln0/K;->a:Ln0/H;

    .line 65
    .line 66
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lv0/d;->E(Ln0/K;ILB0/D;)Lv0/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final E(Ln0/K;ILB0/D;)Lv0/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ln0/K;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lv0/d;->a:Lq0/t;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 28
    .line 29
    check-cast v1, Lu0/B;

    .line 30
    .line 31
    invoke-virtual {v1}, Lu0/B;->o()Ln0/K;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v4, v1}, Ln0/K;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 42
    .line 43
    check-cast v1, Lu0/B;

    .line 44
    .line 45
    invoke-virtual {v1}, Lu0/B;->l()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v5, v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6}, LB0/D;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_2

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 67
    .line 68
    check-cast v1, Lu0/B;

    .line 69
    .line 70
    invoke-virtual {v1}, Lu0/B;->j()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget v9, v6, LB0/D;->b:I

    .line 75
    .line 76
    if-ne v1, v9, :cond_5

    .line 77
    .line 78
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 79
    .line 80
    check-cast v1, Lu0/B;

    .line 81
    .line 82
    invoke-virtual {v1}, Lu0/B;->k()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v9, v6, LB0/D;->c:I

    .line 87
    .line 88
    if-ne v1, v9, :cond_5

    .line 89
    .line 90
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 91
    .line 92
    check-cast v1, Lu0/B;

    .line 93
    .line 94
    invoke-virtual {v1}, Lu0/B;->m()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 102
    .line 103
    check-cast v1, Lu0/B;

    .line 104
    .line 105
    invoke-virtual {v1}, Lu0/B;->I()V

    .line 106
    .line 107
    .line 108
    iget-object v7, v1, Lu0/B;->Y:Lu0/Z;

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Lu0/B;->i(Lu0/Z;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ln0/K;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-object v1, v0, Lv0/d;->c:Ln0/J;

    .line 123
    .line 124
    invoke-virtual {v4, v5, v1, v7, v8}, Ln0/K;->m(ILn0/J;J)Ln0/J;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-wide v7, v1, Ln0/J;->k:J

    .line 129
    .line 130
    invoke-static {v7, v8}, Lq0/y;->O(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    :cond_5
    :goto_2
    iget-object v1, v0, Lv0/d;->d:Lv0/c;

    .line 135
    .line 136
    iget-object v11, v1, Lv0/c;->d:LB0/D;

    .line 137
    .line 138
    new-instance v16, Lv0/a;

    .line 139
    .line 140
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 141
    .line 142
    check-cast v1, Lu0/B;

    .line 143
    .line 144
    invoke-virtual {v1}, Lu0/B;->o()Ln0/K;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 149
    .line 150
    check-cast v1, Lu0/B;

    .line 151
    .line 152
    invoke-virtual {v1}, Lu0/B;->l()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 157
    .line 158
    check-cast v1, Lu0/B;

    .line 159
    .line 160
    invoke-virtual {v1}, Lu0/B;->m()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    iget-object v1, v0, Lv0/d;->g:LO0/d;

    .line 165
    .line 166
    check-cast v1, Lu0/B;

    .line 167
    .line 168
    invoke-virtual {v1}, Lu0/B;->I()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Lu0/B;->Y:Lu0/Z;

    .line 172
    .line 173
    iget-wide v14, v1, Lu0/Z;->r:J

    .line 174
    .line 175
    invoke-static {v14, v15}, Lq0/y;->O(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    move-object/from16 v1, v16

    .line 180
    .line 181
    move-object/from16 v4, p1

    .line 182
    .line 183
    move/from16 v5, p2

    .line 184
    .line 185
    invoke-direct/range {v1 .. v15}, Lv0/a;-><init>(JLn0/K;ILB0/D;JLn0/K;ILB0/D;JJ)V

    .line 186
    .line 187
    .line 188
    return-object v16
.end method

.method public final F(ILB0/D;)Lv0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/d;->g:LO0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lv0/d;->d:Lv0/c;

    .line 9
    .line 10
    iget-object v0, v0, Lv0/c;->c:Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ln0/K;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Ln0/K;->a:Ln0/H;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, p2}, Lv0/d;->E(Ln0/K;ILB0/D;)Lv0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    return-object p1

    .line 32
    :cond_1
    iget-object p2, p0, Lv0/d;->g:LO0/d;

    .line 33
    .line 34
    check-cast p2, Lu0/B;

    .line 35
    .line 36
    invoke-virtual {p2}, Lu0/B;->o()Ln0/K;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ln0/K;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p2, Ln0/K;->a:Ln0/H;

    .line 48
    .line 49
    :goto_1
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lv0/d;->E(Ln0/K;ILB0/D;)Lv0/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final G()Lv0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/d;->d:Lv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lv0/c;->f:LB0/D;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final H(Lv0/a;ILq0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/d;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv0/d;->f:Lq0/m;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lq0/m;->e(ILq0/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I(LO0/d;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv0/d;->g:LO0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv0/d;->d:Lv0/c;

    .line 6
    .line 7
    iget-object v0, v0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lq0/a;->h(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv0/d;->g:LO0/d;

    .line 26
    .line 27
    iget-object v0, p0, Lv0/d;->a:Lq0/t;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p2, v1}, Lq0/t;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lq0/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lv0/d;->h:Lq0/v;

    .line 35
    .line 36
    iget-object v0, p0, Lv0/d;->f:Lq0/m;

    .line 37
    .line 38
    new-instance v5, LB0/F;

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    invoke-direct {v5, v1, p0, p1}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lq0/m;

    .line 46
    .line 47
    iget-object v2, v0, Lq0/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    iget-boolean v6, v0, Lq0/m;->i:Z

    .line 50
    .line 51
    iget-object v4, v0, Lq0/m;->a:Lq0/t;

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    move-object v3, p2

    .line 55
    invoke-direct/range {v1 .. v6}, Lq0/m;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lq0/t;Lq0/k;Z)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lv0/d;->f:Lq0/m;

    .line 59
    .line 60
    return-void
.end method

.method public final a(Ln0/V;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->G()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu0/v;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lu0/v;-><init>(Lv0/a;Ln0/V;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(ILB0/D;LB0/u;LB0/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv0/d;->F(ILB0/D;)Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lv0/b;

    .line 6
    .line 7
    const/4 p3, 0x6

    .line 8
    invoke-direct {p2, p3}, Lv0/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ea

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ln0/w;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lv0/b;

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lv0/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv0/b;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lv0/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(ILn0/G;Ln0/G;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lv0/d;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lv0/d;->g:LO0/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lv0/d;->d:Lv0/c;

    .line 13
    .line 14
    iget-object v2, v1, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    iget-object v3, v1, Lv0/c;->e:LB0/D;

    .line 17
    .line 18
    iget-object v4, v1, Lv0/c;->a:Ln0/I;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Lv0/c;->b(LO0/d;Lcom/google/common/collect/ImmutableList;LB0/D;Ln0/I;)LB0/D;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lv0/c;->d:LB0/D;

    .line 25
    .line 26
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lu0/s;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1, p2, p3}, Lu0/s;-><init>(Lv0/a;ILn0/G;Ln0/G;)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0xb

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->G()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv0/b;

    .line 6
    .line 7
    const/16 v1, 0x17

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lv0/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Ln0/z;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv0/b;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lv0/b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->G()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv0/b;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lv0/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Ln0/D;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Ln0/Q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(ILB0/D;LB0/z;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lv0/d;->F(ILB0/D;)Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LB0/F;

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-direct {p2, v0, p1, p3}, LB0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Lp0/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Ln0/E;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv0/b;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lv0/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lv0/d;->g:LO0/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv0/d;->d:Lv0/c;

    .line 7
    .line 8
    iget-object v1, v0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    iget-object v2, v0, Lv0/c;->e:LB0/D;

    .line 11
    .line 12
    iget-object v3, v0, Lv0/c;->a:Ln0/I;

    .line 13
    .line 14
    invoke-static {p1, v1, v2, v3}, Lv0/c;->b(LO0/d;Lcom/google/common/collect/ImmutableList;LB0/D;Ln0/I;)LB0/D;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lv0/c;->d:LB0/D;

    .line 19
    .line 20
    check-cast p1, Lu0/B;

    .line 21
    .line 22
    invoke-virtual {p1}, Lu0/B;->o()Ln0/K;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lv0/c;->d(Ln0/K;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lv0/b;

    .line 34
    .line 35
    const/16 v1, 0x15

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lv0/b;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final r(ILB0/D;LB0/u;LB0/z;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lv0/d;->F(ILB0/D;)Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lv0/b;

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p3

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p5

    .line 12
    move v5, p6

    .line 13
    invoke-direct/range {v0 .. v5}, Lv0/b;-><init>(Lv0/a;LB0/u;LB0/z;Ljava/io/IOException;Z)V

    .line 14
    .line 15
    .line 16
    const/16 p3, 0x3eb

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->G()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv0/b;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lv0/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La7/f;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La7/f;-><init>(Lv0/a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:LB0/D;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 21
    .line 22
    const/16 v1, 0x11

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final w(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:LB0/D;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lu0/u;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lu0/u;-><init>(Lv0/a;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final x(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv0/d;->G()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v0, 0x1b

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y(Ln0/B;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv0/d;->C()Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(ILB0/D;LB0/u;LB0/z;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv0/d;->F(ILB0/D;)Lv0/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
