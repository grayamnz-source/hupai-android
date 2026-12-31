.class Lcom/vivo/speechsdk/module/net/NetModule$a;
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
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/NetModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/NetModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/NetModule$a;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->i()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a()Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/NetModule$a;->this$0:Lcom/vivo/speechsdk/module/net/NetModule;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/vivo/speechsdk/module/net/NetModule;->d(Lcom/vivo/speechsdk/module/net/NetModule;)LU4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, LU4/c;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->b(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
