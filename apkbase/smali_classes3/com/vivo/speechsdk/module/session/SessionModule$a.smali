.class Lcom/vivo/speechsdk/module/session/SessionModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/session/ISessionFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/session/SessionModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/session/SessionModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/session/SessionModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/SessionModule$a;->this$0:Lcom/vivo/speechsdk/module/session/SessionModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getASRSessionManager()Lcom/vivo/speechsdk/module/api/session/ISessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d()Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLASRSessionManager()Lcom/vivo/speechsdk/module/api/session/ISessionManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTTSSessionManager()Lcom/vivo/speechsdk/module/api/session/ISessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->b()Lcom/vivo/speechsdk/module/session/TTSSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVADSessionManager()Lcom/vivo/speechsdk/module/api/session/ISessionManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/module/session/VADSessionManager;->b()Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
