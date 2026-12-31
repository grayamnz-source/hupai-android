.class public final Lr2/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le/a;

.field public final b:Lw2/a;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lr2/j0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILr2/j0;)V
    .locals 1

    .line 1
    const-string v0, "cacheDir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr2/X;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lr2/X;->d:I

    .line 12
    .line 13
    new-instance p1, Le/a;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr2/X;->a:Le/a;

    .line 20
    .line 21
    new-instance p1, Lw2/a;

    .line 22
    .line 23
    const/16 p2, 0x1d

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lw2/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lr2/X;->b:Lw2/a;

    .line 29
    .line 30
    iput-object p3, p0, Lr2/X;->e:Lr2/j0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lr2/w0;
    .locals 6

    .line 1
    iget-object v0, p0, Lr2/X;->a:Le/a;

    .line 2
    .line 3
    const-string v1, "DiskLruCache.open fails, ex: "

    .line 4
    .line 5
    iget-object v2, p0, Lr2/X;->b:Lw2/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lw2/a;->t()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v0, Le/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v3, Lr2/w0;

    .line 15
    .line 16
    sget-object v4, Lr2/W;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v3, Lr2/w0;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4}, Lr2/W;->d(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v3, v3, Lr2/w0;->a:Le5/d;

    .line 27
    .line 28
    invoke-static {v3}, Lr2/W;->c(Le5/d;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {p0}, Lr2/X;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    sget-object v3, Lr2/w0;->q:LH5/l;

    .line 41
    .line 42
    iget-object v3, p0, Lr2/X;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget v4, p0, Lr2/X;->d:I

    .line 45
    .line 46
    invoke-static {v4, v3}, LS5/b;->d(ILjava/lang/String;)Lr2/w0;

    .line 47
    .line 48
    .line 49
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception v3

    .line 52
    :try_start_2
    invoke-static {v3}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-static {v3}, Lm5/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v4, "message"

    .line 75
    .line 76
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, LQ6/c;->b:Le/a;

    .line 80
    .line 81
    iget-object v4, v4, Le/a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lr2/t;

    .line 84
    .line 85
    const-string v5, "EPKN.-DiskLruCacheImpl"

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_1
    instance-of v1, v3, Lm5/f;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    :cond_2
    iput-object v3, v0, Le/a;->a:Ljava/lang/Object;

    .line 99
    .line 100
    :goto_1
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lr2/w0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :goto_2
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr2/X;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " is creating"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "message"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LQ6/c;->b:Le/a;

    .line 26
    .line 27
    iget-object v0, v0, Le/a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lr2/t;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lr2/d0;->a:Lw2/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lw2/a;->t()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    sget-object v1, Lr2/d0;->b:Lr2/o;

    .line 40
    .line 41
    invoke-virtual {v1}, Lr2/o;->clear()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lr2/d0;->c:Lq3/b;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lq3/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lw2/a;->w()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    invoke-virtual {v0}, Lw2/a;->w()V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public final c(Ljava/lang/String;)Lr2/o0;
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr2/w0;->q:LH5/l;

    .line 7
    .line 8
    invoke-static {p1}, LS5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lr2/X;->a()Lr2/w0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lr2/w0;->e()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lo0/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v1

    .line 56
    :goto_1
    if-eqz v2, :cond_9

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Lr2/X;->a()Lr2/w0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lr2/w0;->d(Ljava/lang/String;)Le5/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catch_0
    move-exception p1

    .line 73
    move-object v0, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    move-object p1, v1

    .line 76
    :goto_2
    if-nez p1, :cond_4

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    :try_start_1
    iget-object v0, p1, Le5/d;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, [Le5/d;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    aget-object v0, v0, v2

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Le5/d;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v2, Lr2/o0;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Lr2/o0;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    move-object v1, v2

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v1, p1

    .line 103
    move-object p1, v0

    .line 104
    goto :goto_7

    .line 105
    :catch_1
    move-exception v0

    .line 106
    move-object v7, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object p1, v7

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    invoke-virtual {p1}, Le5/d;->a()V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :goto_4
    const-string v2, "DiskLruCache"

    .line 115
    .line 116
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const-string p1, ""

    .line 124
    .line 125
    :goto_5
    :try_start_3
    const-string v3, "tag"

    .line 126
    .line 127
    sget-object v4, LQ6/c;->b:Le/a;

    .line 128
    .line 129
    iget-object v4, v4, Le/a;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lr2/t;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "EPKN.-"

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 154
    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Le5/d;->a()V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-object v1

    .line 162
    :goto_6
    move-object v1, v0

    .line 163
    goto :goto_7

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    goto :goto_6

    .line 166
    :goto_7
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-virtual {v1}, Le5/d;->a()V

    .line 169
    .line 170
    .line 171
    :cond_8
    throw p1

    .line 172
    :cond_9
    return-object v1
.end method
