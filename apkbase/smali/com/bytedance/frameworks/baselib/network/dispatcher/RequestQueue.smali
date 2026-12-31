.class public Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequestQueue;


# static fields
.field private static final DEFAULT_DOWNLOAD_THREAD_POOL_SIZE:I = 0x8

.field private static final DEFAULT_NETWORK_THREAD_POOL_SIZE:I = 0x8

.field private static volatile sDynamicAdjustThreadPoolSizeOpen:Z = true

.field private static volatile sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

.field private static volatile sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    invoke-direct {p0, v0, v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->newBuilder()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object p1

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object p1

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setImmediateAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDynamicAdjust(Z)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->build()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    move-result-object p1

    sput-object p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    :cond_0
    return-void
.end method

.method public static getDefaultRequestQueue()Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;-><init>()V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sRequestQueue:Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    return-object v0
.end method

.method public static declared-synchronized getThreadPoolConfig()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;
    .locals 4

    const-class v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->newBuilder()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadThreadSize(II)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v1

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setApiAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v1

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setImmediateAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDownloadAliveTime(J)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->setDynamicAdjust(Z)Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->build()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    move-result-object v1

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isDynamicAdjustThredPool()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    return v0
.end method

.method public static declared-synchronized setDynamicAdjustThreadPoolSizeOpen(Z)V
    .locals 2

    const-class v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v0

    :try_start_0
    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    sget-object p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    sget-boolean v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    invoke-virtual {p0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->setDynamicAdjust(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setThreadPoolConfig(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;)V
    .locals 2

    const-class v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    sget-object p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sThreadConfig:Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;

    sget-boolean v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/RequestQueue;->sDynamicAdjustThreadPoolSizeOpen:Z

    invoke-virtual {p0, v1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->setDynamicAdjust(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public declared-synchronized add(Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;)V
    .locals 1

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeApi(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized add(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V
    .locals 1

    .line 2
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeApi(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized addDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/ApiThread;)V
    .locals 1

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized addDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V
    .locals 1

    .line 2
    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->INSTANCE:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executeDownload(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
