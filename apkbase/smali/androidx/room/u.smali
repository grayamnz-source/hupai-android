.class public final Landroidx/room/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroidx/room/a;

.field public final d:Landroidx/room/D;

.field public final e:Ljava/util/List;

.field public final f:LB1/b;

.field public g:LI1/a;


# direct methods
.method public constructor <init>(Landroidx/room/a;LH5/g;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "config"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Landroidx/room/u;->c:Landroidx/room/a;

    .line 3
    new-instance v2, Landroidx/room/s;

    const/4 v3, -0x1

    .line 4
    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Landroidx/room/D;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v2, v0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 6
    sget-object v2, Ln5/q;->a:Ln5/q;

    iget-object v3, v1, Landroidx/room/a;->e:Ljava/util/List;

    if-nez v3, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, v0, Landroidx/room/u;->e:Ljava/util/List;

    .line 7
    new-instance v4, LH5/g;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LH5/g;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 8
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 9
    new-instance v3, Landroidx/room/t;

    invoke-direct {v3, v4}, Landroidx/room/t;-><init>(LH5/g;)V

    .line 10
    invoke-static {v2, v3}, Ln5/k;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    .line 11
    const-string v2, "context"

    iget-object v3, v1, Landroidx/room/a;->a:Landroid/content/Context;

    move-object v6, v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "migrationContainer"

    iget-object v3, v1, Landroidx/room/a;->d:Ld5/a;

    move-object v9, v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/room/a;->g:Landroidx/room/x;

    move-object v12, v2

    const-string v3, "queryExecutor"

    iget-object v4, v1, Landroidx/room/a;->h:Ljava/util/concurrent/Executor;

    move-object v13, v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "transactionExecutor"

    iget-object v4, v1, Landroidx/room/a;->i:Ljava/util/concurrent/Executor;

    move-object v14, v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeConverters"

    iget-object v4, v1, Landroidx/room/a;->q:Ljava/util/List;

    move-object/from16 v22, v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "autoMigrationSpecs"

    iget-object v4, v1, Landroidx/room/a;->r:Ljava/util/List;

    move-object/from16 v23, v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v3, Landroidx/room/a;

    move-object v5, v3

    iget-object v4, v1, Landroidx/room/a;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v21, v4

    iget-boolean v4, v1, Landroidx/room/a;->s:Z

    move/from16 v24, v4

    iget-object v7, v1, Landroidx/room/a;->b:Ljava/lang/String;

    iget-object v8, v1, Landroidx/room/a;->c:Lcom/bytedance/ttnet/config/i;

    iget-boolean v11, v1, Landroidx/room/a;->f:Z

    iget-object v15, v1, Landroidx/room/a;->j:Landroid/content/Intent;

    iget-boolean v4, v1, Landroidx/room/a;->k:Z

    move/from16 v16, v4

    iget-boolean v4, v1, Landroidx/room/a;->l:Z

    move/from16 v17, v4

    iget-object v4, v1, Landroidx/room/a;->m:Ljava/util/Set;

    move-object/from16 v18, v4

    iget-object v4, v1, Landroidx/room/a;->n:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v1, Landroidx/room/a;->o:Ljava/io/File;

    move-object/from16 v20, v4

    iget-object v4, v1, Landroidx/room/a;->t:LH1/b;

    move-object/from16 v25, v4

    iget-object v1, v1, Landroidx/room/a;->u:Lq5/i;

    move-object/from16 v26, v1

    invoke-direct/range {v5 .. v26}, Landroidx/room/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ttnet/config/i;Ld5/a;Ljava/util/List;ZLandroidx/room/x;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLH1/b;Lq5/i;)V

    .line 13
    new-instance v1, LC1/b;

    .line 14
    new-instance v4, Ld5/a;

    move-object/from16 v5, p2

    .line 15
    invoke-virtual {v5, v3}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI1/b;

    .line 16
    invoke-direct {v4, v3}, Ld5/a;-><init>(LI1/b;)V

    .line 17
    invoke-direct {v1, v4}, LC1/b;-><init>(Ld5/a;)V

    .line 18
    iput-object v1, v0, Landroidx/room/u;->f:LB1/b;

    .line 19
    sget-object v1, Landroidx/room/x;->c:Landroidx/room/x;

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    .line 20
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/room/u;->c()LI1/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, LI1/b;->setWriteAheadLoggingEnabled(Z)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Landroidx/room/a;Landroidx/room/D;)V
    .locals 6

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Landroidx/room/u;->c:Landroidx/room/a;

    .line 23
    iput-object p2, p0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 24
    iget-object v0, p1, Landroidx/room/a;->e:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ln5/q;->a:Ln5/q;

    :cond_0
    iput-object v0, p0, Landroidx/room/u;->e:Ljava/util/List;

    const/4 v0, 0x1

    .line 25
    iget-object v1, p1, Landroidx/room/a;->g:Landroidx/room/x;

    iget-object v2, p1, Landroidx/room/a;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/room/a;->t:LH1/b;

    if-nez v3, :cond_2

    .line 26
    iget-object v3, p1, Landroidx/room/a;->c:Lcom/bytedance/ttnet/config/i;

    if-eqz v3, :cond_1

    .line 27
    iget-object p1, p1, Landroidx/room/a;->a:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v3, LB4/a;

    iget p2, p2, Landroidx/room/D;->a:I

    invoke-direct {v3, p0, p2}, LB4/a;-><init>(Landroidx/room/u;I)V

    .line 29
    new-instance p2, LC1/b;

    .line 30
    new-instance v4, Ld5/a;

    .line 31
    new-instance v5, LJ1/g;

    invoke-direct {v5, p1, v2, v3}, LJ1/g;-><init>(Landroid/content/Context;Ljava/lang/String;LB4/a;)V

    .line 32
    invoke-direct {v4, v5}, Ld5/a;-><init>(LI1/b;)V

    .line 33
    invoke-direct {p2, v4}, LC1/b;-><init>(Ld5/a;)V

    .line 34
    iput-object p2, p0, Landroidx/room/u;->f:LB1/b;

    goto :goto_3

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-nez v2, :cond_3

    .line 36
    new-instance p1, Lc2/a;

    invoke-direct {p1, p0, v3}, Lc2/a;-><init>(Landroidx/room/u;LH1/b;)V

    .line 37
    new-instance p2, LB1/i;

    invoke-direct {p2, p1}, LB1/i;-><init>(Lc2/a;)V

    goto :goto_2

    .line 38
    :cond_3
    new-instance p1, Lc2/a;

    invoke-direct {p1, p0, v3}, Lc2/a;-><init>(Landroidx/room/u;LH1/b;)V

    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 v3, 0x27

    const/4 v4, 0x2

    if-eq p2, v0, :cond_5

    if-ne p2, v4, :cond_4

    const/4 p2, 0x4

    goto :goto_0

    .line 40
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p2, 0x1

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v0, :cond_7

    if-ne v5, v4, :cond_6

    goto :goto_1

    .line 43
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_7
    :goto_1
    new-instance v3, LB1/i;

    invoke-direct {v3, p1, v2, p2}, LB1/i;-><init>(Lc2/a;Ljava/lang/String;I)V

    move-object p2, v3

    .line 46
    :goto_2
    iput-object p2, p0, Landroidx/room/u;->f:LB1/b;

    .line 47
    :goto_3
    sget-object p1, Landroidx/room/x;->c:Landroidx/room/x;

    if-ne v1, p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 48
    :goto_4
    invoke-virtual {p0}, Landroidx/room/u;->c()LI1/b;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, LI1/b;->setWriteAheadLoggingEnabled(Z)V

    :cond_9
    return-void
.end method

.method public static final a(Landroidx/room/u;LH1/a;)V
    .locals 4

    .line 1
    const-string v0, "PRAGMA user_version = "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/u;->c:Landroidx/room/a;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/room/a;->g:Landroidx/room/x;

    .line 6
    .line 7
    sget-object v2, Landroidx/room/x;->c:Landroidx/room/x;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "PRAGMA journal_mode = WAL"

    .line 12
    .line 13
    invoke-static {p1, v1}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "PRAGMA journal_mode = TRUNCATE"

    .line 18
    .line 19
    invoke-static {p1, v1}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Landroidx/room/u;->c:Landroidx/room/a;

    .line 23
    .line 24
    iget-object v1, v1, Landroidx/room/a;->g:Landroidx/room/x;

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const-string v1, "PRAGMA synchronous = NORMAL"

    .line 29
    .line 30
    invoke-static {p1, v1}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    .line 35
    .line 36
    invoke-static {p1, v1}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {p1}, Landroidx/room/u;->b(LH1/a;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "PRAGMA user_version"

    .line 43
    .line 44
    invoke-interface {p1, v1}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :try_start_0
    invoke-interface {v1}, LH1/c;->B()Z

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {v1, v2}, LH1/c;->getLong(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    long-to-int v3, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v1, v2}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 62
    .line 63
    iget v2, v1, Landroidx/room/D;->a:I

    .line 64
    .line 65
    if-eq v3, v2, :cond_5

    .line 66
    .line 67
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 68
    .line 69
    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v1, v1, Landroidx/room/D;->a:I

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/room/u;->d(LH1/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {p0, p1, v3, v1}, Landroidx/room/u;->e(LH1/a;II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lm5/k;->a:Lm5/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_3
    invoke-static {v0}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_4
    instance-of v1, v0, Lm5/f;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    check-cast v1, Lm5/k;

    .line 113
    .line 114
    const-string v1, "END TRANSACTION"

    .line 115
    .line 116
    invoke-static {p1, v1}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-static {v0}, Lm5/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 127
    .line 128
    invoke-static {p1, p0}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Landroidx/room/u;->f(LH1/a;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    :catchall_2
    move-exception p1

    .line 139
    invoke-static {v1, p0}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public static b(LH1/a;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, LH1/c;->B()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, LH1/c;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public final c()LI1/b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/u;->f:LB1/b;

    .line 2
    .line 3
    instance-of v1, v0, LC1/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, LC1/b;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LC1/b;->a:Ld5/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Ld5/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, LI1/b;

    .line 22
    .line 23
    :cond_1
    return-object v2
.end method

.method public final d(LH1/a;)V
    .locals 7

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 7
    .line 8
    invoke-interface {p1, v0}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, LH1/c;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, LH1/c;->getLong(I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroidx/room/D;->a(LH1/a;)V

    .line 40
    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/room/D;->g(LH1/a;)LP/f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, v1, LP/f;->a:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, LP/f;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/room/u;->g(LH1/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/room/D;->c(LH1/a;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Landroidx/room/u;->e:Ljava/util/List;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroidx/room/t;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    instance-of v1, p1, LC1/a;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, LC1/a;

    .line 116
    .line 117
    const-string v2, "db"

    .line 118
    .line 119
    iget-object v1, v1, LC1/a;->a:LI1/a;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    return-void

    .line 126
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    :catchall_1
    move-exception v1

    .line 128
    invoke-static {v0, p1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v1
.end method

.method public final e(LH1/a;II)V
    .locals 12

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/u;->c:Landroidx/room/a;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/room/a;->d:Ld5/a;

    .line 9
    .line 10
    const-string v2, "<this>"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    sget-object v1, Ln5/q;->a:Ln5/q;

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    if-le p3, p2, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v5, 0x0

    .line 29
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    move v7, p2

    .line 35
    :cond_2
    if-eqz v5, :cond_3

    .line 36
    .line 37
    if-ge v7, p3, :cond_b

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    if-le v7, p3, :cond_b

    .line 41
    .line 42
    :goto_1
    iget-object v8, v1, Ld5/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/util/TreeMap;

    .line 57
    .line 58
    if-nez v8, :cond_4

    .line 59
    .line 60
    :goto_2
    move-object v10, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {v8}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Lm5/e;

    .line 67
    .line 68
    invoke-direct {v10, v8, v9}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/util/TreeMap;

    .line 81
    .line 82
    if-nez v8, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Lm5/e;

    .line 90
    .line 91
    invoke-direct {v10, v8, v9}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    if-nez v10, :cond_7

    .line 95
    .line 96
    :goto_4
    move-object v1, v4

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    iget-object v8, v10, Lm5/e;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/util/Map;

    .line 101
    .line 102
    iget-object v9, v10, Lm5/e;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v5, :cond_9

    .line 127
    .line 128
    add-int/lit8 v11, v7, 0x1

    .line 129
    .line 130
    if-gt v11, v10, :cond_8

    .line 131
    .line 132
    if-gt v10, p3, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    if-gt p3, v10, :cond_8

    .line 136
    .line 137
    if-ge v10, v7, :cond_8

    .line 138
    .line 139
    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move v7, v10

    .line 154
    const/4 v8, 0x1

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const/4 v8, 0x0

    .line 157
    :goto_6
    if-nez v8, :cond_2

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_b
    move-object v1, v6

    .line 161
    :goto_7
    iget-object v5, p0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 162
    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    invoke-virtual {v5, p1}, Landroidx/room/D;->f(LH1/a;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    if-nez p3, :cond_d

    .line 179
    .line 180
    invoke-virtual {v5, p1}, Landroidx/room/D;->g(LH1/a;)LP/f;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-boolean p3, p2, LP/f;->a:Z

    .line 185
    .line 186
    if-eqz p3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v5, p1}, Landroidx/room/D;->e(LH1/a;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1}, Landroidx/room/u;->g(LH1/a;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    new-instance p3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v0, "Migration didn\'t properly handle: "

    .line 201
    .line 202
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p2, LP/f;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_d
    invoke-static {p2}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    throw p1

    .line 229
    :cond_e
    const-string v1, "<this>"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    if-le p2, p3, :cond_f

    .line 236
    .line 237
    iget-boolean v6, v0, Landroidx/room/a;->l:Z

    .line 238
    .line 239
    if-eqz v6, :cond_f

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_f
    iget-boolean v6, v0, Landroidx/room/a;->k:Z

    .line 243
    .line 244
    if-eqz v6, :cond_11

    .line 245
    .line 246
    iget-object v6, v0, Landroidx/room/a;->m:Ljava/util/Set;

    .line 247
    .line 248
    if-eqz v6, :cond_10

    .line 249
    .line 250
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_11

    .line 259
    .line 260
    :cond_10
    const/4 v1, 0x1

    .line 261
    :cond_11
    :goto_8
    if-nez v1, :cond_1a

    .line 262
    .line 263
    iget-boolean p2, v0, Landroidx/room/a;->s:Z

    .line 264
    .line 265
    if-eqz p2, :cond_16

    .line 266
    .line 267
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 268
    .line 269
    invoke-interface {p1, p2}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    :try_start_0
    invoke-static {}, Lr2/q;->o()Lo5/c;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    :cond_12
    :goto_9
    invoke-interface {p2}, LH1/c;->B()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    invoke-interface {p2, v3}, LH1/c;->t(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v1, "sqlite_"

    .line 288
    .line 289
    invoke-static {v0, v1, v3}, LH5/u;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_12

    .line 294
    .line 295
    const-string v1, "android_metadata"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_13

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_13
    invoke-interface {p2, v2}, LH1/c;->t(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v6, "view"

    .line 309
    .line 310
    invoke-static {v1, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v6, Lm5/e;

    .line 319
    .line 320
    invoke-direct {v6, v0, v1}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v6}, Lo5/c;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :catchall_0
    move-exception p1

    .line 328
    goto :goto_b

    .line 329
    :cond_14
    invoke-static {p3}, Lr2/q;->f(Lo5/c;)Lo5/c;

    .line 330
    .line 331
    .line 332
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    invoke-static {p2, v4}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3, v3}, Lo5/c;->listIterator(I)Ljava/util/ListIterator;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    :goto_a
    move-object p3, p2

    .line 341
    check-cast p3, Lo5/a;

    .line 342
    .line 343
    invoke-virtual {p3}, Lo5/a;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_17

    .line 348
    .line 349
    invoke-virtual {p3}, Lo5/a;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    check-cast p3, Lm5/e;

    .line 354
    .line 355
    iget-object v0, p3, Lm5/e;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/lang/String;

    .line 358
    .line 359
    iget-object p3, p3, Lm5/e;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p3, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result p3

    .line 367
    if-eqz p3, :cond_15

    .line 368
    .line 369
    new-instance p3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v1, "DROP VIEW IF EXISTS "

    .line 372
    .line 373
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p3

    .line 383
    invoke-static {p1, p3}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string v1, "DROP TABLE IF EXISTS "

    .line 390
    .line 391
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    invoke-static {p1, p3}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :goto_b
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 406
    :catchall_1
    move-exception p3

    .line 407
    invoke-static {p2, p1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    throw p3

    .line 411
    :cond_16
    invoke-virtual {v5, p1}, Landroidx/room/D;->b(LH1/a;)V

    .line 412
    .line 413
    .line 414
    :cond_17
    iget-object p2, p0, Landroidx/room/u;->e:Ljava/util/List;

    .line 415
    .line 416
    check-cast p2, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    :cond_18
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result p3

    .line 426
    if-eqz p3, :cond_19

    .line 427
    .line 428
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p3

    .line 432
    check-cast p3, Landroidx/room/t;

    .line 433
    .line 434
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    instance-of p3, p1, LC1/a;

    .line 438
    .line 439
    if-eqz p3, :cond_18

    .line 440
    .line 441
    move-object p3, p1

    .line 442
    check-cast p3, LC1/a;

    .line 443
    .line 444
    const-string v0, "db"

    .line 445
    .line 446
    iget-object p3, p3, LC1/a;->a:LI1/a;

    .line 447
    .line 448
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_19
    invoke-virtual {v5, p1}, Landroidx/room/D;->a(LH1/a;)V

    .line 453
    .line 454
    .line 455
    :goto_d
    return-void

    .line 456
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 457
    .line 458
    new-instance v0, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v1, "A migration from "

    .line 461
    .line 462
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string p2, " to "

    .line 469
    .line 470
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 477
    .line 478
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p1
.end method

.method public final f(LH1/a;)V
    .locals 9

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 7
    .line 8
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 9
    .line 10
    invoke-interface {p1, v1}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, LH1/c;->B()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v4}, LH1/c;->getLong(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    cmp-long v2, v5, v7

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    const/4 v5, 0x0

    .line 39
    invoke-static {v1, v5}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 47
    .line 48
    invoke-interface {p1, v0}, LH1/a;->C(Ljava/lang/String;)LH1/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_1
    invoke-interface {v0}, LH1/c;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v4}, LH1/c;->t(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v5

    .line 66
    :goto_1
    invoke-static {v0, v5}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Landroidx/room/D;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, v1, Landroidx/room/D;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 91
    .line 92
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Landroidx/room/D;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", found: "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :catchall_2
    move-exception v1

    .line 122
    invoke-static {v0, p1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 127
    .line 128
    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v1, p1}, Landroidx/room/D;->g(LH1/a;)LP/f;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-boolean v4, v2, LP/f;->a:Z

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroidx/room/D;->e(LH1/a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/room/u;->g(LH1/a;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lm5/k;->a:Lm5/k;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v2, LP/f;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 176
    :goto_3
    invoke-static {v0}, Lg6/g;->j(Ljava/lang/Throwable;)Lm5/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_4
    instance-of v2, v0, Lm5/f;

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    check-cast v2, Lm5/k;

    .line 186
    .line 187
    const-string v2, "END TRANSACTION"

    .line 188
    .line 189
    invoke-static {p1, v2}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-static {v0}, Lm5/g;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    :cond_6
    :goto_5
    invoke-virtual {v1, p1}, Landroidx/room/D;->d(LH1/a;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Landroidx/room/u;->e:Ljava/util/List;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Landroidx/room/t;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    instance-of v2, p1, LC1/a;

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    move-object v2, p1

    .line 229
    check-cast v2, LC1/a;

    .line 230
    .line 231
    iget-object v2, v2, LC1/a;->a:LI1/a;

    .line 232
    .line 233
    const-string v4, "db"

    .line 234
    .line 235
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Landroidx/room/t;->a:LH5/g;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    iput-boolean v3, p0, Landroidx/room/u;->a:Z

    .line 245
    .line 246
    return-void

    .line 247
    :cond_9
    const-string v1, "ROLLBACK TRANSACTION"

    .line 248
    .line 249
    invoke-static {p1, v1}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 254
    :catchall_4
    move-exception v0

    .line 255
    invoke-static {v1, p1}, Li2/b;->h(LH1/c;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public final g(LH1/a;)V
    .locals 3

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/u;->d:Landroidx/room/D;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/room/D;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "hash"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "\')"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, LB2/c;->n(LH1/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
