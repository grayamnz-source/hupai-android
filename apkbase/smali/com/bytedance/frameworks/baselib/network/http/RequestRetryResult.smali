.class public Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAddRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRequestRetryEnabled:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mAddRequestHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getAddRequestHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mAddRequestHeaders:Ljava/util/Map;

    return-object v0
.end method

.method public isRequestRetryEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    return v0
.end method

.method public setAddRequestHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mAddRequestHeaders:Ljava/util/Map;

    return-void
.end method

.method public setRequestRetryEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/frameworks/baselib/network/http/RequestRetryResult;->mRequestRetryEnabled:Z

    return-void
.end method
