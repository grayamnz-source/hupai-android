.class Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mCdnHitCache:Z

.field mEdge:J

.field mInner:J

.field mOrigin:J

.field mPassedCdn:Z

.field mRtt:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mPassedCdn:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mCdnHitCache:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mEdge:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mOrigin:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mInner:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/ServerTimingInfo;->mRtt:J

    return-void
.end method
