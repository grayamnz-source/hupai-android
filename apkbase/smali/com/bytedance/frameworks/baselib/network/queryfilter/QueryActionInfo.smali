.class final Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mActionEndTime:J

.field private mActionHit:Z

.field private mActionPriority:I

.field private mActionStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionHit:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionPriority:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionStartTime:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionEndTime:J

    return-void
.end method


# virtual methods
.method public getActionPriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionPriority:I

    return v0
.end method

.method public getDispatchActionDuration()J
    .locals 7

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    iget-wide v4, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionEndTime:J

    cmp-long v6, v4, v2

    if-ltz v6, :cond_1

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v4, v0

    return-wide v4

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isActionHit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionHit:Z

    return v0
.end method

.method public setActionEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionEndTime:J

    return-void
.end method

.method public setActionHit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionHit:Z

    return-void
.end method

.method public setActionPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionPriority:I

    return-void
.end method

.method public setActionStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/queryfilter/QueryActionInfo;->mActionStartTime:J

    return-void
.end method
