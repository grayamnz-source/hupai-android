.class public Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;
.super Lcom/vivo/speechsdk/common/module/AbsModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/vivo/speechsdk/common/module/ModuleAnno;
    lazyLoad = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/vivo/speechsdk/module/api/tts/ITTSFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/common/module/AbsModule;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule$a;-><init>(Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;->a:Lcom/vivo/speechsdk/module/api/tts/ITTSFactory;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$000(Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;)LU4/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/common/module/AbsModule;->mSpeechContext:LU4/c;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;->a:Lcom/vivo/speechsdk/module/api/tts/ITTSFactory;

    .line 2
    .line 3
    return-object v0
.end method
