.class Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->createResponseBody(Ljava/net/HttpURLConnection;)Lp2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

.field final synthetic val$connection:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;Ljava/net/HttpURLConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public in()Ljava/io/InputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    invoke-static {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->access$000(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;)Lk2/P;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/frameworks/baselib/network/http/parser/StreamParser;->processInputStream(Ljava/io/InputStream;Ljava/util/Map;ZLk2/P;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;->access$100(Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;)Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->isForceHandleResponse(Lcom/bytedance/frameworks/baselib/network/http/BaseHttpRequestInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/frameworks/baselib/network/http/InputStreamWrap;-><init>(Ljava/io/InputStream;Ll2/g;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reason = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  exception = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    invoke-direct {v1, v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/exception/HttpResponseException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public mimeType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/ConcurrentCronetSsCall$1;->val$connection:Ljava/net/HttpURLConnection;

    const-string v1, "Content-Type"

    invoke-static {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getHeaderValueIgnoreCase(Ljava/net/HttpURLConnection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
