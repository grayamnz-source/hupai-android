.class Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerRunnable"
.end annotation


# instance fields
.field private final mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;


# direct methods
.method private constructor <init>(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;-><init>(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "thread "

    const-string v1, "Task execute time: "

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->access$100()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->isLoop()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->access$100()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->isLoop()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getRunnableList()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getFutureList()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->isLoop()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getRunnableList()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;->getTaskType()Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->getFutureList()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager$InnerRunnable;->mTask:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    throw v0
.end method
