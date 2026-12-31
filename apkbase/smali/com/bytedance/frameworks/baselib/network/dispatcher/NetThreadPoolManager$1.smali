.class Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;
.super Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->getLocalRunnable(Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

.field final synthetic val$apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->this$0:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->val$apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;-><init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->val$apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;->access$000(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;)Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->compareTo(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$AbstractLocalRunnable;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->val$apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;->run4Local()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->val$apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest;->getPriority()Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    move-result-object v0

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;->IMMEDIATE:Lcom/bytedance/frameworks/baselib/network/dispatcher/IRequest$Priority;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->this$0:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->access$100(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->val$apiTask:Lcom/bytedance/frameworks/baselib/network/dispatcher/IApiTask;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager$1;->this$0:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->access$200(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
