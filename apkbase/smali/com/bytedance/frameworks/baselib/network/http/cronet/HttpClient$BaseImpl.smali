.class Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseImpl"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/HttpClient$BaseImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public getHttpClient(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/IHttpClient;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->inst(Landroid/content/Context;)Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;

    move-result-object p1

    return-object p1
.end method
