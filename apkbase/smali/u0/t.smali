.class public final synthetic Lu0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Lu0/B;

.field public final synthetic d:Lv0/j;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLu0/B;Lv0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/t;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lu0/t;->b:Z

    iput-object p3, p0, Lu0/t;->c:Lu0/B;

    iput-object p4, p0, Lu0/t;->d:Lv0/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/t;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lu0/t;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lu0/t;->c:Lu0/B;

    .line 6
    .line 7
    iget-object v3, p0, Lu0/t;->d:Lv0/j;

    .line 8
    .line 9
    const-string v4, "media_metrics"

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, LH3/f;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v5, Lv0/i;

    .line 24
    .line 25
    invoke-static {v4}, LH3/f;->h(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v5, v0, v4}, Lv0/i;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v5

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "MediaMetricsService unavailable."

    .line 36
    .line 37
    invoke-static {v0}, Lq0/a;->u(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lu0/B;->s:Lv0/d;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lv0/d;->f:Lq0/m;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lq0/m;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, v0, Lv0/i;->d:Landroid/media/metrics/PlaybackSession;

    .line 57
    .line 58
    invoke-static {v0}, Lv0/g;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    monitor-enter v3

    .line 63
    :try_start_0
    iget-object v1, v3, Lv0/j;->b:Lr2/m;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lr2/m;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Landroid/media/metrics/LogSessionId;

    .line 71
    .line 72
    invoke-static {}, Lv0/h;->d()Landroid/media/metrics/LogSessionId;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v2, v4}, Lv0/h;->q(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v2}, Lq0/a;->h(Z)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, Lr2/m;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    monitor-exit v3

    .line 86
    :goto_1
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0
.end method
