.class Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/net/websocket/WebSocket;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPing(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->i(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onPing(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPong(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_0

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [B

    .line 16
    .line 17
    fill-array-data v3, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onPong(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->d(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v1, 0x66

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocket;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->d(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 v0, 0x67

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        -0x1dt
        0x63t
        0xct
        -0x3ft
        -0x5t
        0x16t
        -0x54t
        0x27t
        -0x40t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_1
    .array-data 1
        -0x4ct
        0x6t
        0x6et
        -0x6et
        -0x6ct
        0x75t
        -0x39t
        0x42t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x1dt
        -0x66t
        -0x66t
        0x18t
        -0x7dt
        -0x12t
        0xct
        0x2dt
        0x4dt
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        0x6dt
        -0xat
        -0x5t
        0x61t
        -0x11t
        -0x7ft
        0x6dt
        0x49t
    .end array-data
.end method
