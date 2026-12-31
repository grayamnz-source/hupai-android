.class public Lcom/bytedance/ttnet/http/HttpRequestInfo;
.super Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo<",
        "Lcom/bytedance/ttnet/http/RequestContext;",
        ">;"
    }
.end annotation


# instance fields
.field public cdnVerifyValue:I

.field public reqTicketUnmatch:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/http/HttpRequestInfo;->reqTicketUnmatch:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ttnet/http/HttpRequestInfo;->cdnVerifyValue:I

    return-void
.end method

.method public static injectCreate()V
    .locals 1

    .line 1
    new-instance v0, Lx2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;->setCreate(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
