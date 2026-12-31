.class Lcom/vivo/speechsdk/module/ttsmixer/TTSMixerModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsmixer/TTSMixerModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsmixer/TTSMixerModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsmixer/TTSMixerModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsmixer/TTSMixerModule$a;->this$0:Lcom/vivo/speechsdk/module/ttsmixer/TTSMixerModule;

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
    .locals 0

    .line 2
    new-instance p1, Lcom/vivo/speechsdk/module/ttsmixer/a;

    invoke-direct {p1, p2}, Lcom/vivo/speechsdk/module/ttsmixer/a;-><init>(Landroid/os/Looper;)V

    return-object p1
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/ttsmixer/TTSMixerModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/tts/ITTSService;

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
