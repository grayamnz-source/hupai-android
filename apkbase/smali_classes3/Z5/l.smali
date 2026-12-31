.class public final LZ5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/i;


# instance fields
.field public final a:LZ5/u;

.field public final b:LY5/d;

.field public final c:J

.field public d:J

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Ljava/util/concurrent/LinkedBlockingDeque;


# direct methods
.method public constructor <init>(LZ5/u;LY5/d;)V
    .locals 2

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LZ5/l;->a:LZ5/u;

    .line 10
    .line 11
    iput-object p2, p0, LZ5/l;->b:LY5/d;

    .line 12
    .line 13
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v0, 0xfa

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, LZ5/l;->c:J

    .line 22
    .line 23
    const-wide/high16 p1, -0x8000000000000000L

    .line 24
    .line 25
    iput-wide p1, p0, LZ5/l;->d:J

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LZ5/l;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LZ5/l;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ5/l;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LZ5/x;

    .line 23
    .line 24
    invoke-interface {v2}, LZ5/x;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, LZ5/x;->b()LZ5/x;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, LZ5/l;->a:LZ5/u;

    .line 35
    .line 36
    invoke-virtual {v3}, LZ5/u;->b()Ln5/i;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Ln5/i;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()LZ5/w;
    .locals 7

    .line 1
    iget-object v0, p0, LZ5/l;->a:LZ5/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LZ5/u;->c(LZ5/r;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, LZ5/u;->d()LZ5/x;

    .line 11
    .line 12
    .line 13
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    new-instance v3, LZ5/j;

    .line 17
    .line 18
    invoke-direct {v3, v2}, LZ5/j;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v3

    .line 22
    :goto_0
    invoke-interface {v2}, LZ5/x;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v0, LZ5/w;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v0, v2, v1, v1, v3}, LZ5/w;-><init>(LZ5/x;LZ5/d;Ljava/lang/Throwable;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v3, v2, LZ5/j;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v2, LZ5/j;

    .line 40
    .line 41
    iget-object v0, v2, LZ5/j;->a:LZ5/w;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v3, p0, LZ5/l;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v4, LW5/e;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v4, " connect "

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, LZ5/u;->a()LV5/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, LV5/a;->i:LV5/y;

    .line 69
    .line 70
    invoke-virtual {v0}, LV5/y;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v3, p0, LZ5/l;->b:LY5/d;

    .line 82
    .line 83
    invoke-virtual {v3}, LY5/d;->d()LY5/c;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, LZ5/k;

    .line 88
    .line 89
    invoke-direct {v4, v0, v2, p0}, LZ5/k;-><init>(Ljava/lang/String;LZ5/x;LZ5/l;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v5, 0x0

    .line 93
    .line 94
    invoke-virtual {v3, v4, v5, v6}, LY5/c;->d(LY5/a;J)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-object v1
.end method

.method public final e()LZ5/r;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    iget-object v2, p0, LZ5/l;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, LZ5/l;->a:LZ5/u;

    .line 10
    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v4, v0}, LZ5/u;->c(LZ5/r;)Z

    .line 14
    .line 15
    .line 16
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, LZ5/l;->a()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_2
    :goto_1
    :try_start_2
    iget-object v3, v4, LZ5/u;->l:Lb2/L;

    .line 28
    .line 29
    invoke-virtual {v3}, Lb2/L;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_f

    .line 34
    .line 35
    iget-object v3, p0, LZ5/l;->b:LY5/d;

    .line 36
    .line 37
    iget-object v3, v3, LY5/d;->a:Lb2/V;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-wide v7, p0, LZ5/l;->d:J

    .line 44
    .line 45
    sub-long/2addr v7, v5

    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    cmp-long v3, v7, v9

    .line 55
    .line 56
    if-gtz v3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v3, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    :goto_2
    invoke-virtual {p0}, LZ5/l;->b()LZ5/w;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v7, p0, LZ5/l;->c:J

    .line 66
    .line 67
    add-long/2addr v5, v7

    .line 68
    iput-wide v5, p0, LZ5/l;->d:J

    .line 69
    .line 70
    :goto_3
    if-nez v3, :cond_7

    .line 71
    .line 72
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    :goto_4
    move-object v3, v0

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    iget-object v5, p0, LZ5/l;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 83
    .line 84
    invoke-virtual {v5, v7, v8, v3}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, LZ5/w;

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    iget-object v5, v3, LZ5/w;->a:LZ5/x;

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_5
    if-nez v3, :cond_7

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_8

    .line 103
    :cond_7
    iget-object v2, v3, LZ5/w;->a:LZ5/x;

    .line 104
    .line 105
    iget-object v5, v3, LZ5/w;->b:LZ5/x;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x1

    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    iget-object v5, v3, LZ5/w;->c:Ljava/lang/Throwable;

    .line 112
    .line 113
    if-nez v5, :cond_8

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    const/4 v5, 0x0

    .line 118
    :goto_6
    if-eqz v5, :cond_b

    .line 119
    .line 120
    invoke-virtual {p0}, LZ5/l;->a()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, LZ5/x;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_9

    .line 128
    .line 129
    invoke-interface {v2}, LZ5/x;->f()LZ5/w;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_9
    iget-object v2, v3, LZ5/w;->b:LZ5/x;

    .line 134
    .line 135
    if-nez v2, :cond_a

    .line 136
    .line 137
    iget-object v2, v3, LZ5/w;->c:Ljava/lang/Throwable;

    .line 138
    .line 139
    if-nez v2, :cond_a

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    :cond_a
    if-eqz v6, :cond_b

    .line 143
    .line 144
    iget-object v0, v3, LZ5/w;->a:LZ5/x;

    .line 145
    .line 146
    invoke-interface {v0}, LZ5/x;->c()LZ5/r;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    invoke-virtual {p0}, LZ5/l;->a()V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_b
    :try_start_3
    iget-object v2, v3, LZ5/w;->c:Ljava/lang/Throwable;

    .line 155
    .line 156
    if-eqz v2, :cond_e

    .line 157
    .line 158
    instance-of v5, v2, Ljava/io/IOException;

    .line 159
    .line 160
    if-eqz v5, :cond_d

    .line 161
    .line 162
    if-nez v1, :cond_c

    .line 163
    .line 164
    check-cast v2, Ljava/io/IOException;

    .line 165
    .line 166
    move-object v1, v2

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    invoke-static {v1, v2}, LS5/b;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_d
    throw v2

    .line 173
    :cond_e
    :goto_7
    iget-object v2, v3, LZ5/w;->b:LZ5/x;

    .line 174
    .line 175
    if-eqz v2, :cond_0

    .line 176
    .line 177
    invoke-virtual {v4}, LZ5/u;->b()Ln5/i;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v2}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    const-string v1, "Canceled"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    :goto_8
    invoke-virtual {p0}, LZ5/l;->a()V

    .line 195
    .line 196
    .line 197
    throw v0
.end method

.method public final h()LZ5/u;
    .locals 1

    .line 1
    iget-object v0, p0, LZ5/l;->a:LZ5/u;

    .line 2
    .line 3
    return-object v0
.end method
