.class Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mCode:I

.field mInternal:Z

.field mMethod:Ljava/lang/String;

.field mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mCode:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mUrl:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/RedirectInfo;->mInternal:Z

    return-void
.end method
