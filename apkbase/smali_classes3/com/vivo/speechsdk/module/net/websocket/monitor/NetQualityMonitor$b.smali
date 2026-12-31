.class public Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:J

.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;Ljava/lang/String;J)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->a:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c:J

    return-void
.end method

.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->this$0:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->a:Ljava/lang/String;

    .line 3
    iput-boolean p3, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->b:Z

    .line 4
    iput-wide p4, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c:J

    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c:J

    return-wide v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->b:Z

    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->b:Z

    .line 2
    .line 3
    return v0
.end method
