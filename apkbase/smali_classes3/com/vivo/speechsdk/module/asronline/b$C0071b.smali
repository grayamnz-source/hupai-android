.class Lcom/vivo/speechsdk/module/asronline/b$C0071b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/asronline/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "C0071b"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/asronline/b;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/asronline/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$C0071b;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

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
    const/16 v0, 0x65

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$C0071b;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$C0071b;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/vivo/speechsdk/module/asronline/b;->b(Lcom/vivo/speechsdk/module/asronline/b;)Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x75fb

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {p1, v0, v2}, Lcom/vivo/speechsdk/module/api/asr/ASRServiceListener;->onError(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/asronline/b$C0071b;->this$0:Lcom/vivo/speechsdk/module/asronline/b;

    .line 29
    .line 30
    const/16 v0, 0x64

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/asronline/b;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v1
.end method
