.class public Lcom/vivo/speechsdk/module/vad/SampleVadListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/vad/VadListener;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private a:Lcom/vivo/speechsdk/module/api/vad/VadListener;

.field private b:Landroid/os/Handler;

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/api/vad/VadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a:Lcom/vivo/speechsdk/module/api/vad/VadListener;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->c:I

    return v0
.end method

.method public a(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Looper;II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 2
    iput-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 3
    iput p2, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->d:I

    .line 4
    iput p3, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->e:I

    const/4 p1, 0x0

    int-to-long p2, p2

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->c:I

    .line 33
    .line 34
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a:Lcom/vivo/speechsdk/module/api/vad/VadListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget v2, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->c:I

    .line 9
    .line 10
    invoke-interface {v0, p1, v2}, Lcom/vivo/speechsdk/module/api/vad/VadListener;->onVadEvent(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v1
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a:Lcom/vivo/speechsdk/module/api/vad/VadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/vad/VadListener;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVadData([BI)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->c:I

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    if-ne p2, v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->b:Landroid/os/Handler;

    .line 31
    .line 32
    iget v2, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->e:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a:Lcom/vivo/speechsdk/module/api/vad/VadListener;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/vad/VadListener;->onVadData([BI)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public onVadEvent(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/vad/SampleVadListener;->a:Lcom/vivo/speechsdk/module/api/vad/VadListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/api/vad/VadListener;->onVadEvent(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
