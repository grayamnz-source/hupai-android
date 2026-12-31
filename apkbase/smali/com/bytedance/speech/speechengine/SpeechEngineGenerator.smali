.class public Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized PrepareEnvironment(Landroid/content/Context;Landroid/app/Application;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/speech/speechengine/b;->a(Landroid/content/Context;Landroid/app/Application;)Z

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p0
.end method

.method public static declared-synchronized getInstance()Lcom/bytedance/speech/speechengine/SpeechEngine;
    .locals 2

    .line 1
    const-class v0, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/bytedance/speech/speechengine/b;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/bytedance/speech/speechengine/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v1
.end method

.method public static declared-synchronized isEngineSupported(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/speech/speechengine/b;->k:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->createBridge()Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p0}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->isEngineSupportedToNative(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method
