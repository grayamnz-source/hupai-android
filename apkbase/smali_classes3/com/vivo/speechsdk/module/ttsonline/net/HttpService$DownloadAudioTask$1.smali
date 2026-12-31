.class Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$IDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;

.field final synthetic val$contentLength:J


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;->this$1:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;->val$contentLength:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownload(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;->this$1:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;->this$1:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;->val$contentLength:J

    .line 16
    .line 17
    int-to-long v3, p1

    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->getProgress(JJ)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    new-array v2, v2, [B

    .line 37
    .line 38
    fill-array-data v2, :array_1

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask$1;->this$1:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService$DownloadAudioTask;->this$0:Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;->a(Lcom/vivo/speechsdk/module/ttsonline/net/HttpService;)Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/16 v1, 0x2710

    .line 57
    .line 58
    invoke-interface {p1, v1, v0}, Lcom/vivo/speechsdk/module/api/tts/TTSServiceListener;->onEvent(ILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x7at
        -0x5ft
        -0xat
        0x20t
        -0x31t
        -0x33t
        0x76t
        0x56t
        0x74t
        -0x56t
        -0x5t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x11t
        -0x3ct
        -0x71t
        0x7ft
        -0x41t
        -0x58t
        0x4t
        0x35t
    .end array-data
.end method
