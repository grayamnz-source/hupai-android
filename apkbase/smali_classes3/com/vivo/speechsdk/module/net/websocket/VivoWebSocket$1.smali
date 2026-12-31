.class Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;-><init>(LV5/J;LV5/a0;Ljava/util/Random;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$1;->this$0:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
