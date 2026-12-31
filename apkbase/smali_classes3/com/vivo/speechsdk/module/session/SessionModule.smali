.class public Lcom/vivo/speechsdk/module/session/SessionModule;
.super Lcom/vivo/speechsdk/common/module/AbsModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
    lazyLoad = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/session/SessionModule$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/vivo/speechsdk/module/api/session/ISessionFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/common/module/AbsModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/session/SessionModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/session/SessionModule$a;-><init>(Lcom/vivo/speechsdk/module/session/SessionModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/session/SessionModule;->a:Lcom/vivo/speechsdk/module/api/session/ISessionFactory;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFactory()LU4/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LU4/b;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/SessionModule;->a:Lcom/vivo/speechsdk/module/api/session/ISessionFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/vivo/speechsdk/common/module/AbsModule;->release()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->d()Lcom/vivo/speechsdk/module/session/ASRSessionManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/ASRSessionManager;->release()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->b()Lcom/vivo/speechsdk/module/session/TTSSessionManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/TTSSessionManager;->release()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/vivo/speechsdk/module/session/VADSessionManager;->b()Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/VADSessionManager;->release()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
