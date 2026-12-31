.class public final LZ5/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY5/d;

.field public final b:LZ5/t;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:LV5/a;

.field public final k:Ld5/a;

.field public final l:Lb2/L;

.field public m:LB4/a;

.field public n:LZ5/y;

.field public o:LV5/W;

.field public final p:Ln5/i;


# direct methods
.method public constructor <init>(LY5/d;LZ5/t;IIIIIZZLV5/a;Ld5/a;Lb2/L;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeDatabase"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ5/u;->a:LY5/d;

    .line 3
    iput-object p2, p0, LZ5/u;->b:LZ5/t;

    .line 4
    iput p3, p0, LZ5/u;->c:I

    .line 5
    iput p4, p0, LZ5/u;->d:I

    .line 6
    iput p5, p0, LZ5/u;->e:I

    .line 7
    iput p6, p0, LZ5/u;->f:I

    .line 8
    iput p7, p0, LZ5/u;->g:I

    .line 9
    iput-boolean p8, p0, LZ5/u;->h:Z

    .line 10
    iput-boolean p9, p0, LZ5/u;->i:Z

    .line 11
    iput-object p10, p0, LZ5/u;->j:LV5/a;

    .line 12
    iput-object p11, p0, LZ5/u;->k:Ld5/a;

    .line 13
    iput-object p12, p0, LZ5/u;->l:Lb2/L;

    .line 14
    new-instance p1, Ln5/i;

    invoke-direct {p1}, Ln5/i;-><init>()V

    iput-object p1, p0, LZ5/u;->p:Ln5/i;

    return-void
.end method


# virtual methods
.method public final a()LV5/a;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/u;->j:LV5/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ln5/i;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/u;->p:Ln5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(LZ5/r;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LZ5/u;->p:Ln5/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln5/i;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, LZ5/u;->o:LV5/W;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, LZ5/r;->p:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, LZ5/r;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, LZ5/r;->d:LV5/W;

    .line 31
    .line 32
    iget-object v0, v0, LV5/W;->a:LV5/a;

    .line 33
    .line 34
    iget-object v0, v0, LV5/a;->i:LV5/y;

    .line 35
    .line 36
    iget-object v3, p0, LZ5/u;->j:LV5/a;

    .line 37
    .line 38
    iget-object v3, v3, LV5/a;->i:LV5/y;

    .line 39
    .line 40
    invoke-static {v0, v3}, LW5/e;->a(LV5/y;LV5/y;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, LZ5/r;->d:LV5/W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, LZ5/u;->o:LV5/W;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p1

    .line 57
    throw v0

    .line 58
    :cond_5
    iget-object p1, p0, LZ5/u;->m:LB4/a;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, LB4/a;->b:I

    .line 63
    .line 64
    iget-object p1, p1, LB4/a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p1, p0, LZ5/u;->n:LZ5/y;

    .line 76
    .line 77
    if-nez p1, :cond_7

    .line 78
    .line 79
    return v1

    .line 80
    :cond_7
    invoke-virtual {p1}, LZ5/y;->b()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public final d()LZ5/x;
    .locals 6

    .line 1
    iget-object v0, p0, LZ5/u;->l:Lb2/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb2/L;->n()LZ5/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object v2, v1

    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_1
    iget-object v2, p0, LZ5/u;->l:Lb2/L;

    .line 14
    .line 15
    invoke-virtual {v2}, Lb2/L;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, LZ5/r;->i(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    monitor-enter v0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :try_start_0
    iget-boolean v2, v0, LZ5/r;->n:Z

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    xor-int/2addr v2, v3

    .line 30
    iput-boolean v3, v0, LZ5/r;->n:Z

    .line 31
    .line 32
    iget-object v3, p0, LZ5/u;->l:Lb2/L;

    .line 33
    .line 34
    invoke-virtual {v3}, Lb2/L;->Q()Ljava/net/Socket;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_2
    iget-boolean v2, v0, LZ5/r;->n:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-object v2, v0, LZ5/r;->d:LV5/W;

    .line 48
    .line 49
    iget-object v2, v2, LV5/W;->a:LV5/a;

    .line 50
    .line 51
    iget-object v2, v2, LV5/a;->i:LV5/y;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, LZ5/u;->h(LV5/y;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v3, v1

    .line 61
    :goto_1
    const/4 v2, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    iget-object v2, p0, LZ5/u;->l:Lb2/L;

    .line 64
    .line 65
    invoke-virtual {v2}, Lb2/L;->Q()Ljava/net/Socket;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    move-object v3, v2

    .line 70
    goto :goto_1

    .line 71
    :goto_3
    monitor-exit v0

    .line 72
    iget-object v4, p0, LZ5/u;->l:Lb2/L;

    .line 73
    .line 74
    invoke-virtual {v4}, Lb2/L;->n()LZ5/r;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    new-instance v2, LZ5/v;

    .line 83
    .line 84
    invoke-direct {v2, v0}, LZ5/v;-><init>(LZ5/r;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "Check failed."

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_6
    if-eqz v3, :cond_7

    .line 97
    .line 98
    invoke-static {v3}, LW5/e;->c(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v4, p0, LZ5/u;->l:Lb2/L;

    .line 102
    .line 103
    iget-object v4, v4, Lb2/L;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, LZ5/p;

    .line 106
    .line 107
    iget-object v5, v4, LZ5/p;->e:LV5/t;

    .line 108
    .line 109
    invoke-virtual {v5, v4, v0}, LV5/t;->connectionReleased(LV5/d;LV5/j;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LZ5/u;->l:Lb2/L;

    .line 113
    .line 114
    const-string v4, "call"

    .line 115
    .line 116
    iget-object v0, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LZ5/p;

    .line 119
    .line 120
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, LZ5/u;->l:Lb2/L;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    if-eqz v2, :cond_0

    .line 132
    .line 133
    iget-object v0, p0, LZ5/u;->l:Lb2/L;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :goto_4
    if-eqz v2, :cond_9

    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_9
    invoke-virtual {p0, v1, v1}, LZ5/u;->g(LZ5/d;Ljava/util/List;)LZ5/v;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_a
    iget-object v0, p0, LZ5/u;->p:Ln5/i;

    .line 151
    .line 152
    invoke-virtual {v0}, Ln5/i;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    iget-object v0, p0, LZ5/u;->p:Ln5/i;

    .line 159
    .line 160
    invoke-virtual {v0}, Ln5/i;->removeFirst()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, LZ5/x;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_b
    invoke-virtual {p0}, LZ5/u;->e()LZ5/d;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v0, LZ5/d;->l:Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, LZ5/u;->g(LZ5/d;Ljava/util/List;)LZ5/v;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_c
    return-object v0

    .line 181
    :goto_5
    monitor-exit v0

    .line 182
    throw v1
.end method

.method public final e()LZ5/d;
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LZ5/u;->o:LV5/W;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iput-object v3, p0, LZ5/u;->o:LV5/W;

    .line 9
    .line 10
    invoke-virtual {p0, v2, v3}, LZ5/u;->f(LV5/W;Ljava/util/List;)LZ5/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v2, p0, LZ5/u;->m:LB4/a;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget v4, v2, LB4/a;->b:I

    .line 20
    .line 21
    iget-object v5, v2, LB4/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_2

    .line 30
    .line 31
    iget v0, v2, LB4/a;->b:I

    .line 32
    .line 33
    iget-object v4, v2, LB4/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v0, v5, :cond_1

    .line 42
    .line 43
    iget v0, v2, LB4/a;->b:I

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, v2, LB4/a;->b:I

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LV5/W;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v3}, LZ5/u;->f(LV5/W;Ljava/util/List;)LZ5/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v2, p0, LZ5/u;->n:LZ5/y;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    new-instance v2, LZ5/y;

    .line 70
    .line 71
    iget-object v3, p0, LZ5/u;->j:LV5/a;

    .line 72
    .line 73
    iget-object v4, p0, LZ5/u;->k:Ld5/a;

    .line 74
    .line 75
    iget-object v5, p0, LZ5/u;->l:Lb2/L;

    .line 76
    .line 77
    iget-boolean v6, p0, LZ5/u;->i:Z

    .line 78
    .line 79
    invoke-direct {v2, v3, v4, v5, v6}, LZ5/y;-><init>(LV5/a;Ld5/a;Lb2/L;Z)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, LZ5/u;->n:LZ5/y;

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v2}, LZ5/y;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_20

    .line 89
    .line 90
    invoke-virtual {v2}, LZ5/y;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1f

    .line 95
    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget v4, v2, LZ5/y;->c:I

    .line 102
    .line 103
    iget-object v5, v2, LZ5/y;->b:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v4, v5, :cond_1b

    .line 110
    .line 111
    iget v4, v2, LZ5/y;->c:I

    .line 112
    .line 113
    iget-object v5, v2, LZ5/y;->b:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ge v4, v5, :cond_5

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const/4 v4, 0x0

    .line 124
    :goto_0
    iget-object v5, v2, LZ5/y;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, LV5/a;

    .line 127
    .line 128
    const-string v6, "No route to "

    .line 129
    .line 130
    if-eqz v4, :cond_1a

    .line 131
    .line 132
    iget-object v4, v2, LZ5/y;->b:Ljava/util/List;

    .line 133
    .line 134
    iget v7, v2, LZ5/y;->c:I

    .line 135
    .line 136
    add-int/lit8 v8, v7, 0x1

    .line 137
    .line 138
    iput v8, v2, LZ5/y;->c:I

    .line 139
    .line 140
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/net/Proxy;

    .line 145
    .line 146
    new-instance v7, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v7, v2, LZ5/y;->h:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 158
    .line 159
    if-eq v8, v9, :cond_9

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 166
    .line 167
    if-ne v8, v9, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v4}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    instance-of v9, v8, Ljava/net/InetSocketAddress;

    .line 175
    .line 176
    if-eqz v9, :cond_8

    .line 177
    .line 178
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 179
    .line 180
    const-string v9, "<this>"

    .line 181
    .line 182
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-nez v9, :cond_7

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const-string v10, "getHostName(...)"

    .line 196
    .line 197
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const-string v10, "getHostAddress(...)"

    .line 206
    .line 207
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_1
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_9
    :goto_2
    iget-object v8, v5, LV5/a;->i:LV5/y;

    .line 244
    .line 245
    iget-object v9, v8, LV5/y;->d:Ljava/lang/String;

    .line 246
    .line 247
    iget v8, v8, LV5/y;->e:I

    .line 248
    .line 249
    :goto_3
    if-gt v1, v8, :cond_19

    .line 250
    .line 251
    const/high16 v10, 0x10000

    .line 252
    .line 253
    if-ge v8, v10, :cond_19

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 260
    .line 261
    if-ne v6, v10, :cond_a

    .line 262
    .line 263
    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_a

    .line 271
    .line 272
    :cond_a
    sget-object v6, LW5/b;->a:LH5/l;

    .line 273
    .line 274
    const-string v6, "<this>"

    .line 275
    .line 276
    invoke-static {v9, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, LW5/b;->a:LH5/l;

    .line 280
    .line 281
    invoke-virtual {v6, v9}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_b

    .line 286
    .line 287
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lr2/q;->z(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    goto :goto_4

    .line 296
    :cond_b
    iget-object v6, v2, LZ5/y;->g:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Lb2/L;

    .line 299
    .line 300
    iget-object v10, v6, Lb2/L;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v10, LZ5/p;

    .line 303
    .line 304
    iget-object v11, v10, LZ5/p;->e:LV5/t;

    .line 305
    .line 306
    invoke-virtual {v11, v10, v9}, LV5/t;->dnsStart(LV5/d;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v10, v5, LV5/a;->a:LV5/q;

    .line 310
    .line 311
    invoke-interface {v10, v9}, LV5/q;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-nez v11, :cond_18

    .line 320
    .line 321
    iget-object v5, v6, Lb2/L;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, LZ5/p;

    .line 324
    .line 325
    iget-object v6, v5, LZ5/p;->e:LV5/t;

    .line 326
    .line 327
    invoke-virtual {v6, v5, v9, v10}, LV5/t;->dnsEnd(LV5/d;Ljava/lang/String;Ljava/util/List;)V

    .line 328
    .line 329
    .line 330
    move-object v5, v10

    .line 331
    :goto_4
    iget-boolean v6, v2, LZ5/y;->d:Z

    .line 332
    .line 333
    if-eqz v6, :cond_14

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-ge v6, v0, :cond_c

    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_c
    move-object v6, v5

    .line 344
    check-cast v6, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v9, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v10, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_e

    .line 365
    .line 366
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    move-object v12, v11

    .line 371
    check-cast v12, Ljava/net/InetAddress;

    .line 372
    .line 373
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 374
    .line 375
    if-eqz v12, :cond_d

    .line 376
    .line 377
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_d
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-nez v6, :cond_14

    .line 390
    .line 391
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_f

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_f
    sget-object v5, LW5/c;->a:[B

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {}, Lr2/q;->o()Lo5/c;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_12

    .line 417
    .line 418
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_11

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_11
    invoke-static {v10}, Lr2/q;->f(Lo5/c;)Lo5/c;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    goto :goto_8

    .line 430
    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_13

    .line 435
    .line 436
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v10, v5}, Lo5/c;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_10

    .line 448
    .line 449
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v10, v5}, Lo5/c;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_14
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_15

    .line 466
    .line 467
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/net/InetAddress;

    .line 472
    .line 473
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 474
    .line 475
    invoke-direct {v9, v6, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_15
    :goto_a
    iget-object v5, v2, LZ5/y;->h:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_17

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 499
    .line 500
    new-instance v7, LV5/W;

    .line 501
    .line 502
    iget-object v8, v2, LZ5/y;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v8, LV5/a;

    .line 505
    .line 506
    invoke-direct {v7, v8, v4, v6}, LV5/W;-><init>(LV5/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 507
    .line 508
    .line 509
    iget-object v6, v2, LZ5/y;->f:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v6, Ld5/a;

    .line 512
    .line 513
    monitor-enter v6

    .line 514
    :try_start_0
    iget-object v8, v6, Ld5/a;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 517
    .line 518
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    monitor-exit v6

    .line 523
    if-eqz v8, :cond_16

    .line 524
    .line 525
    iget-object v6, v2, LZ5/y;->i:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_16
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :catchall_0
    move-exception v0

    .line 538
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    throw v0

    .line 540
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_4

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_18
    new-instance v0, Ljava/net/UnknownHostException;

    .line 548
    .line 549
    new-instance v1, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    iget-object v2, v5, LV5/a;->a:LV5/q;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v2, " returned no addresses for "

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_19
    new-instance v0, Ljava/net/SocketException;

    .line 576
    .line 577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    const/16 v2, 0x3a

    .line 586
    .line 587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v2, "; port is out of range"

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_1a
    new-instance v0, Ljava/net/SocketException;

    .line 607
    .line 608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v5, LV5/a;->i:LV5/y;

    .line 614
    .line 615
    iget-object v3, v3, LV5/y;->d:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v3, "; exhausted proxy configurations: "

    .line 621
    .line 622
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    iget-object v2, v2, LZ5/y;->b:Ljava/util/List;

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_1b
    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_1c

    .line 643
    .line 644
    iget-object v4, v2, LZ5/y;->i:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v4, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v3, v4}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v2, LZ5/y;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 656
    .line 657
    .line 658
    :cond_1c
    new-instance v2, LB4/a;

    .line 659
    .line 660
    invoke-direct {v2, v0, v3}, LB4/a;-><init>(ILjava/util/ArrayList;)V

    .line 661
    .line 662
    .line 663
    iput-object v2, p0, LZ5/u;->m:LB4/a;

    .line 664
    .line 665
    iget-object v0, p0, LZ5/u;->l:Lb2/L;

    .line 666
    .line 667
    invoke-virtual {v0}, Lb2/L;->I()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_1e

    .line 672
    .line 673
    iget v0, v2, LB4/a;->b:I

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-ge v0, v4, :cond_1d

    .line 680
    .line 681
    iget v0, v2, LB4/a;->b:I

    .line 682
    .line 683
    add-int/2addr v1, v0

    .line 684
    iput v1, v2, LB4/a;->b:I

    .line 685
    .line 686
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, LV5/W;

    .line 691
    .line 692
    invoke-virtual {p0, v0, v3}, LZ5/u;->f(LV5/W;Ljava/util/List;)LZ5/d;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 698
    .line 699
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 704
    .line 705
    const-string v1, "Canceled"

    .line 706
    .line 707
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 712
    .line 713
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 714
    .line 715
    .line 716
    throw v0

    .line 717
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 718
    .line 719
    const-string v1, "exhausted all routes"

    .line 720
    .line 721
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    throw v0
.end method

.method public final f(LV5/W;Ljava/util/List;)LZ5/d;
    .locals 32

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v0, "route"

    .line 6
    .line 7
    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v11, LV5/W;->a:LV5/a;

    .line 11
    .line 12
    iget-object v1, v0, LV5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    sget-object v2, LV5/H;->g:LV5/H;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v0, v0, LV5/a;->k:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, LV5/n;->i:LV5/n;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v11, LV5/W;->a:LV5/a;

    .line 29
    .line 30
    iget-object v0, v0, LV5/a;->i:LV5/y;

    .line 31
    .line 32
    iget-object v0, v0, LV5/y;->d:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v1, Lf6/e;->a:Lf6/e;

    .line 35
    .line 36
    sget-object v1, Lf6/e;->a:Lf6/e;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lf6/e;->i(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 46
    .line 47
    const-string v2, "CLEARTEXT communication to "

    .line 48
    .line 49
    const-string v3, " not permitted by network security policy"

    .line 50
    .line 51
    invoke-static {v2, v0, v3}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 60
    .line 61
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v0, v0, LV5/a;->j:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    :goto_0
    iget-object v0, v11, LV5/W;->b:Ljava/net/Proxy;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, v11, LV5/W;->a:LV5/a;

    .line 88
    .line 89
    iget-object v1, v0, LV5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget-object v0, v0, LV5/a;->j:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    :goto_1
    move-object/from16 v17, v3

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    :goto_2
    new-instance v0, LV5/I;

    .line 107
    .line 108
    invoke-direct {v0}, LV5/I;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v1, v11, LV5/W;->a:LV5/a;

    .line 112
    .line 113
    iget-object v1, v1, LV5/a;->i:LV5/y;

    .line 114
    .line 115
    const-string v2, "url"

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, LV5/I;->a:LV5/y;

    .line 121
    .line 122
    const-string v1, "CONNECT"

    .line 123
    .line 124
    invoke-virtual {v0, v3, v1}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v11, LV5/W;->a:LV5/a;

    .line 128
    .line 129
    iget-object v2, v1, LV5/a;->i:LV5/y;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    invoke-static {v2, v3}, LW5/e;->k(LV5/y;Z)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "Host"

    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "Proxy-Connection"

    .line 142
    .line 143
    const-string v3, "Keep-Alive"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v3}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "User-Agent"

    .line 149
    .line 150
    const-string v3, "okhttp/5.1.0"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, LV5/J;

    .line 156
    .line 157
    invoke-direct {v2, v0}, LV5/J;-><init>(LV5/I;)V

    .line 158
    .line 159
    .line 160
    sget-object v22, LV5/V;->a:LV5/U;

    .line 161
    .line 162
    sget-object v31, LV5/Y;->i0:LV5/p;

    .line 163
    .line 164
    new-instance v0, LV5/v;

    .line 165
    .line 166
    invoke-direct {v0}, LV5/v;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v17, LV5/H;->d:LV5/H;

    .line 170
    .line 171
    const-string v3, "Proxy-Authenticate"

    .line 172
    .line 173
    invoke-static {v3}, Lo0/c;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v4, "OkHttp-Preemptive"

    .line 177
    .line 178
    invoke-static {v4, v3}, Lo0/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, LV5/v;->d(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v3, v4}, Lo0/c;->f(LV5/v;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, LV5/v;->c()LV5/w;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    new-instance v0, LV5/T;

    .line 192
    .line 193
    move-object v15, v0

    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    const-wide/16 v26, -0x1

    .line 197
    .line 198
    const-string v18, "Preemptive Authenticate"

    .line 199
    .line 200
    const/16 v19, 0x197

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const-wide/16 v28, -0x1

    .line 209
    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    invoke-direct/range {v15 .. v31}, LV5/T;-><init>(LV5/J;LV5/H;Ljava/lang/String;ILV5/u;LV5/w;LV5/V;LV5/T;LV5/T;LV5/T;JJLZ5/h;LV5/Y;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v1, LV5/a;->f:LV5/b;

    .line 218
    .line 219
    invoke-interface {v1, v11, v0}, LV5/b;->a(LV5/W;LV5/T;)LV5/J;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object v2, v0

    .line 227
    :goto_3
    move-object/from16 v17, v2

    .line 228
    .line 229
    :goto_4
    new-instance v18, LZ5/d;

    .line 230
    .line 231
    move-object/from16 v0, v18

    .line 232
    .line 233
    iget-object v1, v14, LZ5/u;->a:LY5/d;

    .line 234
    .line 235
    iget-object v2, v14, LZ5/u;->b:LZ5/t;

    .line 236
    .line 237
    iget v3, v14, LZ5/u;->c:I

    .line 238
    .line 239
    iget v4, v14, LZ5/u;->d:I

    .line 240
    .line 241
    iget v5, v14, LZ5/u;->e:I

    .line 242
    .line 243
    iget v6, v14, LZ5/u;->f:I

    .line 244
    .line 245
    iget v7, v14, LZ5/u;->g:I

    .line 246
    .line 247
    iget-boolean v8, v14, LZ5/u;->h:Z

    .line 248
    .line 249
    iget-object v9, v14, LZ5/u;->l:Lb2/L;

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v15, -0x1

    .line 255
    move-object/from16 v10, p0

    .line 256
    .line 257
    move-object/from16 v11, p1

    .line 258
    .line 259
    move-object/from16 v12, p2

    .line 260
    .line 261
    move-object/from16 v14, v17

    .line 262
    .line 263
    invoke-direct/range {v0 .. v16}, LZ5/d;-><init>(LY5/d;LZ5/t;IIIIIZLb2/L;LZ5/u;LV5/W;Ljava/util/List;ILV5/J;IZ)V

    .line 264
    .line 265
    .line 266
    return-object v18

    .line 267
    :cond_7
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 268
    .line 269
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
.end method

.method public final g(LZ5/d;Ljava/util/List;)LZ5/v;
    .locals 10

    .line 1
    iget-object v0, p0, LZ5/u;->b:LZ5/t;

    .line 2
    .line 3
    iget-object v1, p0, LZ5/u;->l:Lb2/L;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb2/L;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LZ5/u;->j:LV5/a;

    .line 10
    .line 11
    iget-object v3, p0, LZ5/u;->l:Lb2/L;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, LZ5/d;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v7, "address"

    .line 30
    .line 31
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, LZ5/t;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v7, "iterator(...)"

    .line 41
    .line 42
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v7, :cond_6

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, LZ5/r;

    .line 57
    .line 58
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    monitor-enter v7

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    :try_start_0
    iget-object v9, v7, LZ5/r;->m:Lc6/r;

    .line 65
    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v9, 0x0

    .line 71
    :goto_2
    if-nez v9, :cond_3

    .line 72
    .line 73
    :goto_3
    const/4 v9, 0x0

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    invoke-virtual {v7, v2, p2}, LZ5/r;->f(LV5/a;Ljava/util/List;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {v3, v7}, Lb2/L;->j(LZ5/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    :goto_4
    monitor-exit v7

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v7, v1}, LZ5/r;->i(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    monitor-enter v7

    .line 97
    :try_start_1
    iput-boolean v4, v7, LZ5/r;->n:Z

    .line 98
    .line 99
    invoke-virtual {v3}, Lb2/L;->Q()Ljava/net/Socket;

    .line 100
    .line 101
    .line 102
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    monitor-exit v7

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-static {v8}, LW5/e;->c(Ljava/net/Socket;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    monitor-exit v7

    .line 112
    throw p1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    monitor-exit v7

    .line 115
    throw p1

    .line 116
    :cond_6
    move-object v7, v8

    .line 117
    :goto_5
    if-nez v7, :cond_7

    .line 118
    .line 119
    return-object v8

    .line 120
    :cond_7
    if-eqz p1, :cond_8

    .line 121
    .line 122
    iget-object p2, p1, LZ5/d;->k:LV5/W;

    .line 123
    .line 124
    iput-object p2, p0, LZ5/u;->o:LV5/W;

    .line 125
    .line 126
    iget-object p1, p1, LZ5/d;->s:Ljava/net/Socket;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    invoke-static {p1}, LW5/e;->c(Ljava/net/Socket;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p1, p0, LZ5/u;->l:Lb2/L;

    .line 134
    .line 135
    invoke-virtual {p1, v7}, Lb2/L;->s(LV5/j;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, LZ5/u;->l:Lb2/L;

    .line 139
    .line 140
    invoke-virtual {p1, v7}, Lb2/L;->t(LZ5/r;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, LZ5/v;

    .line 144
    .line 145
    invoke-direct {p1, v7}, LZ5/v;-><init>(LZ5/r;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method public final h(LV5/y;)Z
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ5/u;->j:LV5/a;

    .line 7
    .line 8
    iget-object v0, v0, LV5/a;->i:LV5/y;

    .line 9
    .line 10
    iget v1, v0, LV5/y;->e:I

    .line 11
    .line 12
    iget v2, p1, LV5/y;->e:I

    .line 13
    .line 14
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, LV5/y;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, LV5/y;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method
