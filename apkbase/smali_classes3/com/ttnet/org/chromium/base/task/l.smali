.class public Lcom/ttnet/org/chromium/base/task/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/base/task/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/task/l$a;,
        Lcom/ttnet/org/chromium/base/task/l$b;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/ref/ReferenceQueue;

.field public static final j:Ljava/util/HashSet;


# instance fields
.field public final a:Lcom/ttnet/org/chromium/base/task/n;

.field public final b:Ljava/lang/String;

.field public volatile c:J

.field public final d:LD3/A;

.field public final e:Ljava/lang/Object;

.field public f:Z

.field public g:Ljava/util/LinkedList;

.field public h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/l;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/l;->j:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD3/A;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LD3/A;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/l;->d:LD3/A;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/l;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/ttnet/org/chromium/base/task/n;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/base/task/n;-><init>(Lcom/ttnet/org/chromium/base/task/n;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v0, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :cond_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/base/task/l;->a:Lcom/ttnet/org/chromium/base/task/n;

    .line 34
    .line 35
    const-string p1, "TaskRunnerImpl.PreNativeTask.run"

    .line 36
    .line 37
    iput-object p1, p0, Lcom/ttnet/org/chromium/base/task/l;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/ttnet/org/chromium/base/task/l;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    :goto_0
    sget-object v0, Lcom/ttnet/org/chromium/base/task/l;->i:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ttnet/org/chromium/base/task/l$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/ttnet/org/chromium/base/task/m;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/task/m;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-wide v1, v0, Lcom/ttnet/org/chromium/base/task/l$b;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2}, LJ/N;->Mvd960xb(J)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/ttnet/org/chromium/base/task/l;->j:Ljava/util/HashSet;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/task/l;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/ttnet/org/chromium/base/task/m;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/m;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/ttnet/org/chromium/base/task/l;->c:J

    .line 15
    .line 16
    invoke-static {v0, v1, p1, v2, v3}, LJ/N;->MJ_h_2p2(JLjava/lang/Object;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/l;->e:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/l;->d()V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p0, Lcom/ttnet/org/chromium/base/task/l;->c:J

    .line 27
    .line 28
    cmp-long v1, v4, v2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/ttnet/org/chromium/base/task/m;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/task/m;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-wide v4, p0, Lcom/ttnet/org/chromium/base/task/l;->c:J

    .line 38
    .line 39
    invoke-static {v4, v5, p1, v2, v3}, LJ/N;->MJ_h_2p2(JLjava/lang/Object;J)V

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/l;->g:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/ttnet/org/chromium/base/task/PostTask;->d:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/l;->d:LD3/A;

    .line 54
    .line 55
    check-cast p1, Lcom/ttnet/org/chromium/base/task/d;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/ttnet/org/chromium/base/task/d;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public final b()V
    .locals 9

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/base/task/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/l;->a:Lcom/ttnet/org/chromium/base/task/n;

    .line 7
    .line 8
    iget v2, v0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/ttnet/org/chromium/base/task/n;->b:Z

    .line 11
    .line 12
    iget-boolean v4, v0, Lcom/ttnet/org/chromium/base/task/n;->c:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, LJ/N;->MLtH82Um(IIZZB[B)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/ttnet/org/chromium/base/task/l;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/ttnet/org/chromium/base/task/l;->g:Ljava/util/LinkedList;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Runnable;

    .line 44
    .line 45
    new-instance v6, Lcom/ttnet/org/chromium/base/task/m;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/ttnet/org/chromium/base/task/m;-><init>()V

    .line 48
    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    invoke-static {v0, v1, v5, v6, v7}, LJ/N;->MJ_h_2p2(JLjava/lang/Object;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    iput-object v4, p0, Lcom/ttnet/org/chromium/base/task/l;->g:Ljava/util/LinkedList;

    .line 59
    .line 60
    :cond_1
    iget-object v3, p0, Lcom/ttnet/org/chromium/base/task/l;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroid/util/Pair;

    .line 79
    .line 80
    new-instance v6, Lcom/ttnet/org/chromium/base/task/m;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/ttnet/org/chromium/base/task/m;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljava/lang/Runnable;

    .line 88
    .line 89
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v5, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-static {v0, v1, v6, v7, v8}, LJ/N;->MJ_h_2p2(JLjava/lang/Object;J)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-object v4, p0, Lcom/ttnet/org/chromium/base/task/l;->h:Ljava/util/ArrayList;

    .line 102
    .line 103
    :cond_3
    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/task/l;->c:J

    .line 104
    .line 105
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    sget-object v0, Lcom/ttnet/org/chromium/base/task/l;->j:Ljava/util/HashSet;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    :try_start_1
    new-instance v1, Lcom/ttnet/org/chromium/base/task/l$b;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/base/task/l$b;-><init>(Lcom/ttnet/org/chromium/base/task/l;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    invoke-static {}, Lcom/ttnet/org/chromium/base/task/l;->c()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_1
    move-exception v1

    .line 123
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    throw v1

    .line 125
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/l;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/task/l;->f:Z

    .line 8
    .line 9
    sget-object v0, Lcom/ttnet/org/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/ttnet/org/chromium/base/task/PostTask;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/task/l;->b()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    new-instance v0, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/l;->g:Ljava/util/LinkedList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/ttnet/org/chromium/base/task/l;->h:Ljava/util/ArrayList;

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v1
.end method
