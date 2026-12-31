.class public Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/WebSocketListener;


# instance fields
.field private a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/vivo/speechsdk/module/api/net/WebSocketListener;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    return-object v0
.end method

.method public a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onClosed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public onClosing(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1, p2}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onClosing(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public onFailure(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onFailure(Ljava/lang/Throwable;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onMessage(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onMessage([B)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1, p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onMessage([B)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onOpen(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onOpen(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method
