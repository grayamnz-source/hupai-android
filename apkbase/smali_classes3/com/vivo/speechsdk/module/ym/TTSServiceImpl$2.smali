.class Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ym/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x9cb1

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {p1, v0, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v1
.end method
