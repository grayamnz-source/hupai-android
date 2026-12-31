.class public Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/common/module/IModule;


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
    lazyLoad = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;
    }
.end annotation


# instance fields
.field private a:LU4/c;

.field private final b:Lcom/vivo/speechsdk/module/api/asr/IASRFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule$a;-><init>(Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;->b:Lcom/vivo/speechsdk/module/api/asr/IASRFactory;

    .line 10
    .line 11
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;)LU4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;->a:LU4/c;

    return-object p0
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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;->b:Lcom/vivo/speechsdk/module/api/asr/IASRFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(LU4/c;)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/ASROnlineModule;->a:LU4/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
