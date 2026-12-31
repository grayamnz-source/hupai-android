.class public final Lcom/bytedance/ttnet/config/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:Lcom/bytedance/ttnet/config/m;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/config/m;->a:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/m;->b:Z

    iput-boolean v0, p0, Lcom/bytedance/ttnet/config/m;->c:Z

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/bytedance/ttnet/config/m;->d:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/bytedance/ttnet/config/m;->e:I

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/m;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/m;->g:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/m;->h:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/ttnet/config/m;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bytedance/ttnet/config/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/ttnet/config/m;->j:Lcom/bytedance/ttnet/config/m;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/ttnet/config/m;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/ttnet/config/m;->j:Lcom/bytedance/ttnet/config/m;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/ttnet/config/m;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/bytedance/ttnet/config/m;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/ttnet/config/m;->j:Lcom/bytedance/ttnet/config/m;

    .line 18
    .line 19
    sput-object v1, Lk2/V;->h:Lcom/bytedance/ttnet/config/m;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/ttnet/config/m;->j:Lcom/bytedance/ttnet/config/m;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/ttnet/config/m;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bytedance/ttnet/config/l;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iput-boolean v1, p0, Lcom/bytedance/ttnet/config/m;->c:Z

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bytedance/ttnet/config/m;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    iput v2, p0, Lcom/bytedance/ttnet/config/m;->e:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/ttnet/config/m;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x3e8

    .line 28
    .line 29
    iput v2, p0, Lcom/bytedance/ttnet/config/m;->d:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/bytedance/ttnet/config/m;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/bytedance/ttnet/config/m;->b:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    iget-object v1, v0, Lcom/bytedance/ttnet/config/l;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/bytedance/ttnet/config/m;->b:Z

    .line 53
    .line 54
    iget v1, v0, Lcom/bytedance/ttnet/config/l;->d:I

    .line 55
    .line 56
    iput v1, p0, Lcom/bytedance/ttnet/config/m;->e:I

    .line 57
    .line 58
    iget-object v1, v0, Lcom/bytedance/ttnet/config/l;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/bytedance/ttnet/config/m;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    iget v0, v0, Lcom/bytedance/ttnet/config/l;->e:I

    .line 63
    .line 64
    :goto_0
    iput v0, p0, Lcom/bytedance/ttnet/config/m;->d:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v1, v0, Lcom/bytedance/ttnet/config/l;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/bytedance/ttnet/config/m;->b:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/bytedance/ttnet/config/m;->c:Z

    .line 78
    .line 79
    iget-object v1, v0, Lcom/bytedance/ttnet/config/l;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/bytedance/ttnet/config/m;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    iget v0, v0, Lcom/bytedance/ttnet/config/l;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    monitor-exit p0

    .line 87
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->setAppDelayState(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->ColdStart:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    .line 91
    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    iget-boolean p1, p0, Lcom/bytedance/ttnet/config/m;->b:Z

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    sget-object p1, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lcom/bytedance/ttnet/config/k;

    .line 105
    .line 106
    iget v1, p0, Lcom/bytedance/ttnet/config/m;->d:I

    .line 107
    .line 108
    int-to-long v1, v1

    .line 109
    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/ttnet/config/k;-><init>(Lcom/bytedance/ttnet/config/m;J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1
.end method

.method public final c(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/m;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bytedance/ttnet/config/m;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/ttnet/config/m;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-nez v0, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/ttnet/config/m;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-static {p1}, Lf2/a;->b(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "app delay, matched, rule is "

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " request path is "

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "RequestDelayHelper"

    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget v1, p0, Lcom/bytedance/ttnet/config/m;->e:I

    .line 133
    .line 134
    :cond_6
    :goto_0
    if-lez v1, :cond_7

    .line 135
    .line 136
    iget-object v0, p0, Lcom/bytedance/ttnet/config/m;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/bytedance/ttnet/config/m;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, p1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_7
    return v1
.end method
