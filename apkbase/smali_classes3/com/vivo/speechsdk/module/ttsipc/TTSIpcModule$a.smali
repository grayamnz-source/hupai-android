.class Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule$a;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/tts/ITTSService;
    .locals 1

    .line 2
    new-instance p1, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule$a;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;

    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;->access$000(Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule;)LU4/c;

    move-result-object v0

    .line 3
    iget-object v0, v0, LU4/c;->a:Landroid/content/Context;

    .line 4
    invoke-direct {p1, p2, v0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;-><init>(Landroid/os/Looper;Landroid/content/Context;)V

    return-object p1
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/ttsipc/TTSIpcModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/tts/ITTSService;

    move-result-object p1

    return-object p1
.end method

.method public getParser()Lcom/vivo/speechsdk/module/api/IParser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vivo/speechsdk/module/api/IParser<",
            "Lcom/vivo/speechsdk/module/api/tts/TtsResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
