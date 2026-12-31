.class public final Lcom/bytedance/speech/speechengine/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechEngineLoader$PluginAdapter;


# instance fields
.field public a:Lcom/bytedance/speech/speechengine/SpeechEngineLoader;


# virtual methods
.method public final loadFromHost(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/a;->a:Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->access$000(Lcom/bytedance/speech/speechengine/SpeechEngineLoader;)Ls2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ls2/c;->a:Ls2/c;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final loadFromPlugin(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/a;->a:Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->access$000(Lcom/bytedance/speech/speechengine/SpeechEngineLoader;)Ls2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ls2/c;->a:Ls2/c;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->access$000(Lcom/bytedance/speech/speechengine/SpeechEngineLoader;)Ls2/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ls2/c;->c:Ls2/c;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    return v3
.end method
