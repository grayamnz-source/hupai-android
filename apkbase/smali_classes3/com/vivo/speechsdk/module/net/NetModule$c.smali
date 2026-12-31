.class Lcom/vivo/speechsdk/module/net/NetModule$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/INetFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/NetModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/NetModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/NetModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createHttpClient()Lcom/vivo/speechsdk/module/api/net/IHttp;
    .locals 2

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/net/http/HttpClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/vivo/speechsdk/module/net/NetModule;->a(Lcom/vivo/speechsdk/module/net/NetModule;)LV5/G;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/vivo/speechsdk/module/net/http/HttpClient;-><init>(LV5/G;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createNetworkState()Lcom/vivo/speechsdk/module/api/net/INetworkState;
    .locals 1

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/net/utils/NetworkStateImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkStateImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createWebSocket(Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;I)Lcom/vivo/speechsdk/module/api/net/IWebSocket;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne v0, p4, :cond_0

    .line 3
    .line 4
    new-instance p4, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/NetModule;->b(Lcom/vivo/speechsdk/module/net/NetModule;)Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/NetModule;->a(Lcom/vivo/speechsdk/module/net/NetModule;)LV5/G;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v1, p4

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    return-object p4

    .line 26
    :cond_0
    new-instance p3, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;

    .line 27
    .line 28
    iget-object p4, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 29
    .line 30
    invoke-static {p4}, Lcom/vivo/speechsdk/module/net/NetModule;->b(Lcom/vivo/speechsdk/module/net/NetModule;)Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/NetModule;->a(Lcom/vivo/speechsdk/module/net/NetModule;)LV5/G;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p3, p4, v0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketCompatible;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;)V

    .line 41
    .line 42
    .line 43
    return-object p3
.end method

.method public getDnsFinder()Lcom/vivo/speechsdk/module/api/net/IDnsFinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/NetModule;->c(Lcom/vivo/speechsdk/module/net/NetModule;)Lcom/vivo/speechsdk/module/net/OkHttpDns;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNetMonitor()Lcom/vivo/speechsdk/module/api/net/INetMonitor;
    .locals 3

    .line 1
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 5
    .line 6
    invoke-static {}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a()Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Lcom/vivo/speechsdk/module/net/NetModule;->f(Lcom/vivo/speechsdk/module/net/NetModule;Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/NetModule$c;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/vivo/speechsdk/module/net/NetModule;->e(Lcom/vivo/speechsdk/module/net/NetModule;)Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method
