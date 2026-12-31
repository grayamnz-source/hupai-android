.class public final Lk2/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/c;
.implements Lk2/o;
.implements Lk2/p;


# static fields
.field public static h:Lcom/bytedance/ttnet/config/m;

.field public static i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;


# instance fields
.field public final a:Lk2/K;

.field public final b:[Ljava/lang/Object;

.field public c:Ll2/e;

.field public d:Ljava/lang/Throwable;

.field public final e:Lk2/f;

.field public final f:Lk2/P;

.field public g:J


# direct methods
.method public constructor <init>(Lk2/K;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/V;->a:Lk2/K;

    .line 5
    .line 6
    iput-object p2, p0, Lk2/V;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p2, Lk2/f;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lk2/f;-><init>(Lk2/K;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lk2/V;->e:Lk2/f;

    .line 14
    .line 15
    iget-object p1, p1, Lk2/K;->t:Lk2/P;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p2, Lk2/P;

    .line 21
    .line 22
    invoke-direct {p2}, Lk2/P;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p1, Lk2/P;->h:J

    .line 26
    .line 27
    iput-wide v0, p2, Lk2/P;->g:J

    .line 28
    .line 29
    iget-wide v0, p1, Lk2/P;->m:J

    .line 30
    .line 31
    iput-wide v0, p2, Lk2/P;->m:J

    .line 32
    .line 33
    iget-wide v0, p1, Lk2/P;->n:J

    .line 34
    .line 35
    iput-wide v0, p2, Lk2/P;->n:J

    .line 36
    .line 37
    iput-object p2, p0, Lk2/V;->f:Lk2/P;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lk2/f;->d:Z

    .line 5
    .line 6
    iget-object v1, v0, Lk2/f;->b:Ll2/g;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lk2/f;->b:Ll2/g;

    .line 11
    .line 12
    instance-of v1, v1, Lq2/b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lk2/f;->b:Ll2/g;

    .line 17
    .line 18
    check-cast v0, Lq2/b;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lq2/b;->cancelNormalRequest(Ljava/lang/Throwable;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final b()Lk2/W;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v7, p0, Lk2/V;->f:Lk2/P;

    .line 6
    .line 7
    iput-wide v0, v7, Lk2/P;->r:J

    .line 8
    .line 9
    new-instance v3, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lk2/V;->a:Lk2/K;

    .line 15
    .line 16
    iget-object v0, v0, Lk2/K;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lk2/V;->g:J

    .line 27
    .line 28
    iput-wide v0, v7, Lk2/P;->h:J

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, v7, Lk2/P;->i:J

    .line 35
    .line 36
    iget-object v0, p0, Lk2/V;->c:Ll2/e;

    .line 37
    .line 38
    iput-object v7, v0, Ll2/e;->p:Lk2/P;

    .line 39
    .line 40
    new-instance v1, Lb2/S;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v2, v1

    .line 44
    move-object v5, v0

    .line 45
    move-object v6, p0

    .line 46
    invoke-direct/range {v2 .. v7}, Lb2/S;-><init>(Ljava/util/LinkedList;ILl2/e;Lk2/V;Lk2/P;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lb2/S;->b(Ll2/e;)Lk2/W;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;Z)V
    .locals 13

    .line 1
    sget-object v0, Lk2/V;->i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lk2/V;->f:Lk2/P;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-wide v1, v0, Lk2/P;->o:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-wide v1, v0, Lk2/P;->p:J

    .line 14
    .line 15
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long v11, v3, v1

    .line 20
    .line 21
    instance-of p2, p1, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    move-object p2, p1

    .line 26
    check-cast p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;

    .line 27
    .line 28
    iget-boolean v0, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->needReport:Z

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget-boolean v0, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->reportMonitorOk:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v3, Lk2/V;->i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 37
    .line 38
    iget-object v8, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->url:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->traceCode:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->infoObj:Ljava/lang/Object;

    .line 43
    .line 44
    move-wide v4, v11

    .line 45
    move-wide v6, v1

    .line 46
    invoke-interface/range {v3 .. v10}, Lk2/U;->monitorApiOK(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->reportMonitorError:Z

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    sget-object v3, Lk2/V;->i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 54
    .line 55
    iget-object v8, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->url:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->traceCode:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, p2, Lcom/bytedance/retrofit2/ttnet/TTNetExceptionStorage;->infoObj:Ljava/lang/Object;

    .line 60
    .line 61
    move-wide v4, v11

    .line 62
    move-wide v6, v1

    .line 63
    move-object v11, p1

    .line 64
    invoke-interface/range {v3 .. v11}, Lk2/U;->monitorApiError(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-boolean p2, v0, Lk2/P;->y:Z

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1, v0}, Lk2/V;->a(Ljava/lang/Throwable;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    instance-of p2, p1, Lq2/a;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    move-object p2, p1

    .line 83
    check-cast p2, Lq2/a;

    .line 84
    .line 85
    invoke-interface {p2}, Lq2/a;->shouldReport()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lk2/V;->a(Ljava/lang/Throwable;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    sget-object p2, Lk2/V;->i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 96
    .line 97
    invoke-interface {p2}, Lk2/U;->isAllErrorReport()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-virtual {p0, p1, p2}, Lk2/V;->a(Ljava/lang/Throwable;Z)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_1
    return-void
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lk2/f;->d:Z

    .line 7
    .line 8
    iget-object v1, v0, Lk2/f;->b:Ll2/g;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lk2/f;->b:Ll2/g;

    .line 13
    .line 14
    invoke-interface {v0}, Ll2/g;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lk2/V;

    iget-object v1, p0, Lk2/V;->a:Lk2/K;

    iget-object v2, p0, Lk2/V;->b:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lk2/V;-><init>(Lk2/K;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final clone()Lk2/c;
    .locals 3

    .line 2
    new-instance v0, Lk2/V;

    iget-object v1, p0, Lk2/V;->a:Lk2/K;

    iget-object v2, p0, Lk2/V;->b:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lk2/V;-><init>(Lk2/K;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lk2/W;Z)V
    .locals 10

    .line 1
    sget-object v0, Lk2/V;->i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 6
    .line 7
    iget-boolean v0, v0, Lk2/f;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lk2/V;->f:Lk2/P;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-wide v0, v0, Lk2/P;->o:J

    .line 16
    .line 17
    :goto_0
    move-wide v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-wide v0, v0, Lk2/P;->p:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long v3, v0, v5

    .line 27
    .line 28
    sget-object v2, Lk2/V;->i:Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$TTNetCallMonitor;

    .line 29
    .line 30
    iget-object p1, p1, Lk2/W;->a:Ll2/f;

    .line 31
    .line 32
    iget-object v7, p1, Ll2/f;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, p1, Ll2/f;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, p1, Ll2/f;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface/range {v2 .. v9}, Lk2/U;->monitorApiOK(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final doCollect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/f;->doCollect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final execute()Lk2/W;
    .locals 6

    .line 1
    iget-object v0, p0, Lk2/V;->a:Lk2/K;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lk2/V;->f:Lk2/P;

    .line 8
    .line 9
    iput-wide v1, v3, Lk2/P;->p:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, Lk2/V;->g:J

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v3, Lk2/P;->s:J

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lk2/V;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lk2/K;->a(Lk2/k;[Ljava/lang/Object;)Ll2/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lk2/V;->c:Ll2/e;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, v3, Lk2/P;->t:J

    .line 37
    .line 38
    sget-object v1, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean v1, v1, Lcom/bytedance/ttnet/config/m;->b:Z

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lk2/V;->c:Ll2/e;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ll2/e;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget-object v1, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 62
    .line 63
    iget-object v4, p0, Lk2/V;->c:Ll2/e;

    .line 64
    .line 65
    invoke-virtual {v4}, Ll2/e;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Lcom/bytedance/ttnet/config/m;->c(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchDelayEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lk2/V;->c:Ll2/e;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string v4, "x-tt-request-tag"

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Ll2/e;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x1

    .line 101
    if-lt v4, v5, :cond_1

    .line 102
    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ll2/c;

    .line 108
    .line 109
    iget-object v4, v4, Ll2/c;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_1

    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ll2/c;

    .line 122
    .line 123
    iget-object v1, v1, Ll2/c;->b:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v1, ""

    .line 127
    .line 128
    :goto_0
    sget-object v4, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 129
    .line 130
    iget-object v5, p0, Lk2/V;->c:Ll2/e;

    .line 131
    .line 132
    iget-object v5, v5, Ll2/e;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v5, v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->getDelayResult(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v1, 0x0

    .line 147
    :goto_1
    int-to-long v4, v1

    .line 148
    iput-wide v4, v3, Lk2/P;->q:J

    .line 149
    .line 150
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lk2/V;->b()Lk2/W;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 158
    .line 159
    .line 160
    iget-boolean v0, v0, Lk2/K;->h:Z

    .line 161
    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {p0, v1, v2}, Lk2/V;->d(Lk2/W;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    :goto_2
    return-object v1

    .line 171
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, v2}, Lk2/V;->c(Ljava/lang/Throwable;Z)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 2
    .line 3
    iget-boolean v0, v0, Lk2/f;->d:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getRequestInfo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lk2/f;->getRequestInfo()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final s()Ll2/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lk2/V;->e:Lk2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk2/f;->c:Ll2/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lk2/V;->c:Ll2/e;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lk2/V;->f:Lk2/P;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lk2/P;->s:J

    .line 21
    .line 22
    iget-object v1, p0, Lk2/V;->a:Lk2/K;

    .line 23
    .line 24
    iget-object v2, p0, Lk2/V;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3, v2}, Lk2/K;->a(Lk2/k;[Ljava/lang/Object;)Ll2/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lk2/V;->c:Ll2/e;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lk2/P;->t:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    const-string v2, "Unable to create request."

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :goto_1
    throw v0

    .line 53
    :cond_1
    :goto_2
    iget-object v0, p0, Lk2/V;->c:Ll2/e;

    .line 54
    .line 55
    return-object v0
.end method

.method public final u(Lk2/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk2/V;->f:Lk2/P;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lk2/P;->o:J

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lk2/V;->g:J

    .line 14
    .line 15
    iget-object v1, p0, Lk2/V;->e:Lk2/f;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-boolean v2, v1, Lk2/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lk2/V;->a:Lk2/K;

    .line 24
    .line 25
    iget-object v1, v1, Lk2/K;->d:Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    .line 26
    .line 27
    instance-of v2, p1, Lk2/k;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Lk2/k;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    new-instance v3, Lk2/T;

    .line 37
    .line 38
    invoke-direct {v3, p0, v0, v2, p1}, Lk2/T;-><init>(Lk2/V;Lk2/P;Lk2/k;Lk2/g;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iput-wide v4, v0, Lk2/P;->s:J

    .line 46
    .line 47
    iget-object v4, p0, Lk2/V;->a:Lk2/K;

    .line 48
    .line 49
    iget-object v5, p0, Lk2/V;->b:[Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v4, v2, v5}, Lk2/K;->a(Lk2/k;[Ljava/lang/Object;)Ll2/e;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lk2/V;->c:Ll2/e;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, v0, Lk2/P;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    sget-object p1, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-boolean p1, p1, Lcom/bytedance/ttnet/config/m;->b:Z

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/urldispatcher/URLDispatcher;->isDispatchDelayEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance p1, Lk2/T;

    .line 82
    .line 83
    invoke-direct {p1, p0, v2, v1, v3}, Lk2/T;-><init>(Lk2/V;Lk2/k;Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;Lk2/T;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p0, v0}, Lk2/g;->t(Lk2/c;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "Already executed."

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    throw p1
.end method
