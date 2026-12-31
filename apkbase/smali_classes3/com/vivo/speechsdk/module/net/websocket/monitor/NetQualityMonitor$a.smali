.class Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/net/websocket/INetLatencyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x2712

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPing(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x2713

    .line 9
    .line 10
    invoke-virtual {v0, v2, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPong(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;->this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2714

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
