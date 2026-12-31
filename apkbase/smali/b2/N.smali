.class public final Lb2/N;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lb2/l;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/baidu/tts/jni/EmbeddedSynthesizerEngine;->bdTTSBindCore(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
