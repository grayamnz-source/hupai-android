.class Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo$ICreate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;
    .locals 1

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;-><init>()V

    return-object v0
.end method
