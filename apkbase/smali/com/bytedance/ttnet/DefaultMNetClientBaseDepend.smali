.class public Lcom/bytedance/ttnet/DefaultMNetClientBaseDepend;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ttnet/IMNetClientBaseDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiProcessHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook<",
            "Lcom/bytedance/ttnet/http/HttpRequestInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/ttnet/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getMonitorProcessHook()Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook<",
            "Lcom/bytedance/ttnet/http/HttpRequestInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bytedance/ttnet/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
