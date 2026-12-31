.class Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->isSpeaking()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    const/16 v1, 0x65

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 27
    .line 28
    const/16 v2, 0x66

    .line 29
    .line 30
    invoke-static {p1, v2}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->e(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, ""

    .line 48
    .line 49
    const/16 v3, 0x7536

    .line 50
    .line 51
    invoke-interface {p1, v3, v2}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onError(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->b(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v2, 0x2717

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-interface {p1, v2, v3}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->a(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, v1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 v1, 0x3e9

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl$2;->this$0:Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;->d(Lcom/vivo/speechsdk/module/ttsipc/TTSServiceImpl;)Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-wide/16 v2, 0x7d0

    .line 95
    .line 96
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    monitor-exit v0

    .line 100
    const/4 p1, 0x0

    .line 101
    return p1

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p1
.end method
