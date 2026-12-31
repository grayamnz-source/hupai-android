.class Lcom/vivo/speechsdk/module/net/NetModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/NetModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/NetModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/NetModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule$b;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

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
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->r()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a()Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
