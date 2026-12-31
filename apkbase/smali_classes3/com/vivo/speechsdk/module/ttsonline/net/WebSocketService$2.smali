.class Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/NetQualityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$2;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public low(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$2;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x69

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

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

.method public netInfo(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService$2;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/WebSocketService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x6b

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
