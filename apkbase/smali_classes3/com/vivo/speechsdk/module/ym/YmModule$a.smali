.class Lcom/vivo/speechsdk/module/ym/YmModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/ym/YmFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ym/YmModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ym/YmModule;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ym/YmModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/YmModule$a;->this$0:Lcom/vivo/speechsdk/module/ym/YmModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createASRService(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/asr/IASRService;
    .locals 3

    .line 1
    new-instance p1, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/YmModule$a;->this$0:Lcom/vivo/speechsdk/module/ym/YmModule;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Lcom/vivo/speechsdk/module/ym/YmModule;)LU4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LU4/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ym/YmModule$a;->this$0:Lcom/vivo/speechsdk/module/ym/YmModule;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Lcom/vivo/speechsdk/module/ym/YmModule;)LU4/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, LU4/c;->e:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ym/YmModule$a;->this$0:Lcom/vivo/speechsdk/module/ym/YmModule;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Lcom/vivo/speechsdk/module/ym/YmModule;)LU4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p1, v0, v1, v2}, Lcom/vivo/speechsdk/module/ym/ASRServiceImpl;-><init>(Landroid/content/Context;Landroid/os/Looper;LU4/c;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public createTTSService(Landroid/os/Bundle;)Lcom/vivo/speechsdk/module/api/tts/ITTSService;
    .locals 3

    .line 1
    new-instance p1, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ym/YmModule$a;->this$0:Lcom/vivo/speechsdk/module/ym/YmModule;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Lcom/vivo/speechsdk/module/ym/YmModule;)LU4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LU4/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vivo/speechsdk/module/ym/YmModule$a;->this$0:Lcom/vivo/speechsdk/module/ym/YmModule;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Lcom/vivo/speechsdk/module/ym/YmModule;)LU4/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, LU4/c;->e:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/vivo/speechsdk/module/ym/YmModule$a;->this$0:Lcom/vivo/speechsdk/module/ym/YmModule;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/vivo/speechsdk/module/ym/YmModule;->a(Lcom/vivo/speechsdk/module/ym/YmModule;)LU4/c;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-boolean v2, v2, LU4/c;->c:Z

    .line 30
    .line 31
    invoke-direct {p1, v0, v1, v2}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;-><init>(Landroid/content/Context;Landroid/os/Looper;Z)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public getParser()Lcom/vivo/speechsdk/module/api/IParser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vivo/speechsdk/module/api/IParser<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/ym/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/ym/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
