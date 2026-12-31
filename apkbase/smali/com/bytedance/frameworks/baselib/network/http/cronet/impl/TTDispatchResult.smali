.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "TTDispatchResult"


# instance fields
.field public mEpoch:Ljava/lang/String;

.field public mEtag:Ljava/lang/String;

.field public mFinalUrl:Ljava/lang/String;

.field public mOriginalUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEpoch:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEtag:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mOriginalUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mFinalUrl:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEpoch:Ljava/lang/String;

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object p4, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEtag:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public getEpoch()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEpoch:Ljava/lang/String;

    return-object v0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mEtag:Ljava/lang/String;

    return-object v0
.end method

.method public getFinalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mFinalUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/TTDispatchResult;->mOriginalUrl:Ljava/lang/String;

    return-object v0
.end method
