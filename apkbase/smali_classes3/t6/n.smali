.class public final Lt6/n;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/Network;

.field public final synthetic b:Lt6/q;


# direct methods
.method public constructor <init>(Lt6/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt6/n;->b:Lt6/q;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt6/n;->a:Landroid/net/Network;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lt6/n;->b:Lt6/q;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p2, v0, Lt6/q;->g:Lr2/m;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lr2/m;->i(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_1
    if-eqz p2, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    iget-object p2, v0, Lt6/q;->g:Lr2/m;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lr2/m;->n(Landroid/net/Network;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 46
    :goto_1
    return p1
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt6/n;->b:Lt6/q;

    .line 2
    .line 3
    const-string v1, "NetworkChangeNotifierCallback::onAvailable"

    .line 4
    .line 5
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, v0, Lt6/q;->g:Lr2/m;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lr2/m;->i(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, p1, v2}, Lt6/n;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 v3, 0x4

    .line 28
    :try_start_1
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lt6/n;->a:Landroid/net/Network;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 48
    const/4 v8, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_1
    if-eqz v8, :cond_4

    .line 53
    .line 54
    iput-object p1, p0, Lt6/n;->a:Landroid/net/Network;

    .line 55
    .line 56
    :cond_4
    invoke-static {p1}, Lt6/q;->e(Landroid/net/Network;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-object v2, v0, Lt6/q;->g:Lr2/m;

    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lr2/m;->e(Landroid/net/Network;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    new-instance p1, Lt6/l;

    .line 67
    .line 68
    move-object v3, p1

    .line 69
    move-object v4, p0

    .line 70
    invoke-direct/range {v3 .. v8}, Lt6/l;-><init>(Lt6/n;JIZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lt6/q;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void

    .line 82
    :goto_2
    if-eqz v1, :cond_6

    .line 83
    .line 84
    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_3
    throw p1
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt6/n;->b:Lt6/q;

    .line 2
    .line 3
    const-string v1, "NetworkChangeNotifierCallback::onCapabilitiesChanged"

    .line 4
    .line 5
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lt6/n;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/q;->e(Landroid/net/Network;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-object p2, v0, Lt6/q;->g:Lr2/m;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lr2/m;->e(Landroid/net/Network;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance p2, Lt6/m;

    .line 32
    .line 33
    invoke-direct {p2, p0, v2, v3, p1}, Lt6/m;-><init>(Lt6/n;JI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lt6/q;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    throw p1
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .locals 4

    .line 1
    const-string p2, "NetworkChangeNotifierCallback::onLosing"

    .line 2
    .line 3
    invoke-static {p2}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lt6/n;->a(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/q;->e(Landroid/net/Network;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object p1, p0, Lt6/n;->b:Lt6/q;

    .line 25
    .line 26
    new-instance v2, Lo6/f;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v0, v1, p0, v3}, Lo6/f;-><init>(JLjava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lt6/q;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    :try_start_2
    invoke-virtual {p2}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    throw p1
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt6/n;->b:Lt6/q;

    .line 2
    .line 3
    const-string v1, "NetworkChangeNotifierCallback::onLost"

    .line 4
    .line 5
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lt6/n;->a:Landroid/net/Network;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :try_start_1
    new-instance v2, LF/d;

    .line 32
    .line 33
    const/16 v4, 0x1a

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v2, p0, v4, p1, v5}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lt6/q;->f(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lt6/n;->a:Landroid/net/Network;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iput-object v2, p0, Lt6/n;->a:Landroid/net/Network;

    .line 48
    .line 49
    iget-object v2, v0, Lt6/q;->g:Lr2/m;

    .line 50
    .line 51
    invoke-static {v2, p1}, Lt6/q;->c(Lr2/m;Landroid/net/Network;)[Landroid/net/Network;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    array-length v2, p1

    .line 56
    :goto_1
    if-ge v3, v2, :cond_3

    .line 57
    .line 58
    aget-object v4, p1, v3

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lt6/n;->onAvailable(Landroid/net/Network;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-virtual {v0}, Lt6/q;->d()Lt6/o;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lt6/o;->b()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance v2, LO/a;

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    invoke-direct {v2, p0, p1, v3}, LO/a;-><init>(Ljava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lt6/q;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :cond_4
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void

    .line 91
    :goto_2
    if-eqz v1, :cond_6

    .line 92
    .line 93
    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_3
    throw p1
.end method
