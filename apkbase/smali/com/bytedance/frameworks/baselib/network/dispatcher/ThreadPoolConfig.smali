.class public Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    }
.end annotation


# instance fields
.field private mApiAliveTime:J

.field private mCoreApiThreadSize:I

.field private mCoreDownloadThreadSize:I

.field private mDownloadAliveTime:J

.field private mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mImmediateAliveTime:J

.field private mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mIsDynamicAdjust:Z

.field private mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mMaxApiThreadSize:I

.field private mMaxDownloadThreadSize:I

.field private mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method private constructor <init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxApiThreadSize:I

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxDownloadThreadSize:I

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreApiThreadSize:I

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreDownloadThreadSize:I

    const-wide/16 v0, 0x1e

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mApiAliveTime:J

    const-wide/16 v0, 0xa

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadAliveTime:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateAliveTime:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$000(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$000(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_0
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$100(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$100(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$200(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$200(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_2
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$300(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$300(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_3
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$400(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$400(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxApiThreadSize:I

    :cond_4
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$500(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$500(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxDownloadThreadSize:I

    :cond_5
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$600(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$600(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreApiThreadSize:I

    :cond_6
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$700(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$700(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreDownloadThreadSize:I

    :cond_7
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$800(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_8

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$800(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mApiAliveTime:J

    :cond_8
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$900(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$900(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadAliveTime:J

    :cond_9
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$1000(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_a

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$1000(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateAliveTime:J

    :cond_a
    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;->access$1100(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;-><init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getApiAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mApiAliveTime:J

    return-wide v0
.end method

.method public getCoreApiThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreApiThreadSize:I

    return v0
.end method

.method public getCoreDownloadThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mCoreDownloadThreadSize:I

    return v0
.end method

.method public getDownloadAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadAliveTime:J

    return-wide v0
.end method

.method public getDownloadThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mDownloadThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public getImmediateAliveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateAliveTime:J

    return-wide v0
.end method

.method public getImmediateThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mImmediateThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public getLocalThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mLocalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public getMaxApiThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxApiThreadSize:I

    return v0
.end method

.method public getMaxDownloadThreadSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mMaxDownloadThreadSize:I

    return v0
.end method

.method public getNormalThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mNormalThreadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public isDynamicAdjust()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    return v0
.end method

.method public setDynamicAdjust(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/dispatcher/ThreadPoolConfig;->mIsDynamicAdjust:Z

    return-void
.end method
