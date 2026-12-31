.class Lcom/vivo/speechsdk/module/player/PcmPlayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/player/PcmPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/player/PcmPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, v0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mPercent:I

    .line 29
    .line 30
    iget v4, v0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mStartTextIndex:I

    .line 31
    .line 32
    iget v0, v0, Lcom/vivo/speechsdk/module/api/player/AudioFrame;->mEndTextIndex:I

    .line 33
    .line 34
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 35
    .line 36
    invoke-interface {v2, v3, v4, v0, p1}, Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;->playProgress(IIII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v1

    .line 40
    :pswitch_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;->onStopped()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :pswitch_2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;->onResume()V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :pswitch_3
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;->onPause()V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :pswitch_4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 77
    .line 78
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v0, v2, p1}, Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;->onError(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :pswitch_5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/player/PcmPlayer$c;->this$0:Lcom/vivo/speechsdk/module/player/PcmPlayer;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/vivo/speechsdk/module/player/PcmPlayer;->f(Lcom/vivo/speechsdk/module/player/PcmPlayer;)Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/player/AudioPlayerListener;->onStart()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
