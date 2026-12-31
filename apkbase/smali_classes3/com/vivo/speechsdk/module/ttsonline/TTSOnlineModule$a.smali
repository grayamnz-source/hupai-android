.class Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/tts/ITTSFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;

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
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x10

    .line 2
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 3
    new-instance p1, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;

    invoke-static {p2}, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;->a(Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;)LU4/c;

    move-result-object p2

    .line 4
    iget-object p2, p2, LU4/c;->d:Landroid/os/Bundle;

    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;

    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;->a(Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;)LU4/c;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/vivo/speechsdk/module/ttsonline/TTSHttpServiceImpl;-><init>(Landroid/os/Bundle;LU4/c;)V

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Lcom/vivo/speechsdk/module/ttsonline/c;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule$a;->this$0:Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;

    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;->a(Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule;)LU4/c;

    move-result-object v0

    .line 7
    iget-object v0, v0, LU4/c;->d:Landroid/os/Bundle;

    .line 8
    invoke-direct {p1, v0, p2}, Lcom/vivo/speechsdk/module/ttsonline/c;-><init>(Landroid/os/Bundle;Landroid/os/Looper;)V

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x3t
        -0x2at
        0x46t
        -0x17t
        0x9t
        0x12t
        0x3et
        -0x7t
        -0x7t
        -0x14t
        0x5at
        -0x28t
        0xbt
        0x8t
        0x3et
        -0xbt
    .end array-data

    :array_1
    .array-data 1
        -0x6at
        -0x4dt
        0x3ft
        -0x4at
        0x68t
        0x67t
        0x5at
        -0x70t
    .end array-data
.end method

.method public bridge synthetic a(Landroid/os/Bundle;Landroid/os/Looper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/ttsonline/TTSOnlineModule$a;->a(Landroid/os/Bundle;Landroid/os/Looper;)Lcom/vivo/speechsdk/module/api/tts/ITTSService;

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

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/ttsonline/VivoParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/ttsonline/VivoParser;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
