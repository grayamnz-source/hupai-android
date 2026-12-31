.class Lcom/vivo/speechsdk/module/net/http/HttpClient$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/net/http/HttpClient;->request(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/http/HttpClient;

.field final synthetic val$callback:Lcom/vivo/speechsdk/module/api/net/Callback;

.field final synthetic val$req:Lcom/vivo/speechsdk/module/api/net/Req;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/http/HttpClient;Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->this$0:Lcom/vivo/speechsdk/module/net/http/HttpClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$req:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$callback:Lcom/vivo/speechsdk/module/api/net/Callback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(LV5/d;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->this$0:Lcom/vivo/speechsdk/module/net/http/HttpClient;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/http/HttpClient;->a(Lcom/vivo/speechsdk/module/net/http/HttpClient;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$req:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$callback:Lcom/vivo/speechsdk/module/api/net/Callback;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$req:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, v0, v1, p2}, Lcom/vivo/speechsdk/module/api/net/Callback;->onFailure(Lcom/vivo/speechsdk/module/api/net/Req;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onResponse(LV5/d;LV5/T;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->this$0:Lcom/vivo/speechsdk/module/net/http/HttpClient;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/http/HttpClient;->a(Lcom/vivo/speechsdk/module/net/http/HttpClient;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$req:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$callback:Lcom/vivo/speechsdk/module/api/net/Callback;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;->val$req:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(Lcom/vivo/speechsdk/module/api/net/Req;LV5/T;)Lcom/vivo/speechsdk/module/api/net/Resp;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, v0, p2}, Lcom/vivo/speechsdk/module/api/net/Callback;->onResponse(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Resp;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
