.class Lcom/ttnet/org/chromium/net/impl/p$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/p$p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p$p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p$p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p$p;->c:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/ttnet/org/chromium/net/impl/p$p;->d:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_5

    .line 16
    :cond_0
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/p$p;->c:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_0
    iput-boolean v5, v2, Lcom/ttnet/org/chromium/net/impl/p$p;->d:Z

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_1
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p$p;->c:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_2
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/p$p;->c:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Runnable;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v5, 0x0

    .line 63
    :goto_2
    iput-boolean v5, v2, Lcom/ttnet/org/chromium/net/impl/p$p;->d:Z

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    throw v1

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/p$p;->c:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_3
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 77
    .line 78
    iput-boolean v4, v2, Lcom/ttnet/org/chromium/net/impl/p$p;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 79
    .line 80
    :try_start_4
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/ttnet/org/chromium/net/impl/p$p;->a:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/p$p$a;->a:Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/ttnet/org/chromium/net/impl/p$p;->b:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_3
    move-exception v0

    .line 93
    goto :goto_4

    .line 94
    :catch_0
    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 95
    throw v0

    .line 96
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 97
    throw v0

    .line 98
    :cond_3
    return-void

    .line 99
    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 100
    throw v1
.end method
