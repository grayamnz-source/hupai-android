.class public final Lcom/bytedance/speech/speechengine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechEngine;
.implements Lcom/bytedance/speech/speechengine/bridge/SpeechBridgeCallback;


# static fields
.field public static k:Landroid/content/Context;


# instance fields
.field public a:Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:Landroid/content/Context;

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->load()Ls2/c;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/speech/speechengine/b;->a:Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/speech/speechengine/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "Recorder"

    .line 12
    .line 13
    iput-object v1, p0, Lcom/bytedance/speech/speechengine/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    .line 18
    .line 19
    sget-object v1, Lcom/bytedance/speech/speechengine/b;->k:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/bytedance/speech/speechengine/b;->e:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/bytedance/speech/speechengine/b;->f:Z

    .line 25
    .line 26
    const/16 v1, 0x400

    .line 27
    .line 28
    iput v1, p0, Lcom/bytedance/speech/speechengine/b;->g:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/bytedance/speech/speechengine/b;->h:Z

    .line 32
    .line 33
    iput-object v0, p0, Lcom/bytedance/speech/speechengine/b;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->createBridge()Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/Application;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sput-object p0, Lcom/bytedance/speech/speechengine/b;->k:Landroid/content/Context;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lr2/y0;->a:Lr2/y0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    :try_start_1
    invoke-static {}, Lorg/chromium/CronetDependManager;->inst()Lorg/chromium/CronetDependManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lr2/y0;->a:Lr2/y0;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lorg/chromium/CronetDependManager;->setAdapter(Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetDepend;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lorg/chromium/CronetAppProviderManager;->inst()Lorg/chromium/CronetAppProviderManager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v3}, Lorg/chromium/CronetAppProviderManager;->setAdapter(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v2, Lr2/B0;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v2, Lr2/B0;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/bytedance/ttnet/TTNetInit;->setTTNetDepend(Lcom/bytedance/ttnet/ITTNetDepend;)V

    .line 36
    .line 37
    .line 38
    new-array v9, v0, [Z

    .line 39
    .line 40
    aput-boolean v1, v9, v1

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    invoke-static/range {v3 .. v9}, Lcom/bytedance/ttnet/TTNetInit;->tryInitTTNet(Landroid/content/Context;Landroid/app/Application;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$ApiProcessHook;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$MonitorProcessHook;Lcom/bytedance/frameworks/baselib/network/http/NetworkParams$CommandListener;Z[Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->forceInitCronetKernel()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    return v0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    return v1
.end method


# virtual methods
.method public final declared-synchronized createEngine()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/speech/speechengine/b;->destroyEngine(J)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->createEngineToNative(Lcom/bytedance/speech/speechengine/bridge/SpeechBridgeCallback;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-wide v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized destroyEngine()V
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    invoke-interface {v4, v0, v1}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->destroyEngineToNative(J)V

    .line 5
    iput-wide v2, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized destroyEngine(J)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/speech/speechengine/b;->destroyEngine()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized feedAudio(J[BI)I
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/bytedance/speech/speechengine/b;->feedAudio([BI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized feedAudio([BI)I
    .locals 7

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->b:Ljava/lang/String;

    const-string v1, "afp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    iget-wide v2, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    const/4 v6, 0x1

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->processAudioToNative(J[BIZ)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 5
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->feedAudioToNative(J[BI)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized fetchResult(I[B)I
    .locals 5

    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->fetchResultToNative(JI[B)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized fetchResult(J[B)I
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/speech/speechengine/b;->b:Ljava/lang/String;

    const-string p2, "afp"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x4b0

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/speech/speechengine/b;->fetchResult(I[B)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/16 p1, -0x7d0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized fetchResult(I)Ljava/lang/String;
    .locals 5

    monitor-enter p0

    .line 5
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-string p1, "{\"err_code\":-1}"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 6
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    invoke-interface {v2, v0, v1, p1}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->fetchStringResultToNative(JI)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->getVersionToNative()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getVersion(J)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    invoke-interface {p1}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->getVersionToNative()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized initEngine()I
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/bytedance/speech/speechengine/b;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lcom/bytedance/speech/speechengine/b;->g:I

    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/speech/speechengine/b;->h:Z

    if-eqz v1, :cond_2

    const-string v1, "tts_with_frontend"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/speech/speechengine/b;->setOptionInt(Ljava/lang/String;I)V

    const-string v1, "tts_frontend_type"

    const-string v2, "tnSimple"

    .line 6
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/speech/speechengine/b;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/bytedance/speech/speechengine/b;->e:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tracking_data_path"

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/speech/speechengine/b;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/bytedance/speech/speechengine/b;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "settings_file_dir"

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/speech/speechengine/b;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_3
    iget v1, p0, Lcom/bytedance/speech/speechengine/b;->g:I

    const/16 v2, 0x400

    if-eq v1, v2, :cond_4

    const/16 v2, 0x4000

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lcom/bytedance/speech/speechengine/b;->i:Ljava/lang/String;

    const-string v2, "late_bind"

    if-ne v1, v2, :cond_4

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_4

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_4

    .line 12
    iget-object v1, p0, Lcom/bytedance/speech/speechengine/b;->e:Landroid/content/Context;

    const-string v2, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v2}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    iget-wide v2, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->initEngineToNative(JLandroid/content/res/AssetManager;)I

    move-result v0

    if-nez v0, :cond_5

    .line 14
    sget-object v1, Ls2/d;->a:Ljava/lang/String;

    .line 15
    const-string v2, "device_info"

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/speech/speechengine/b;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized initEngine(J)I
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/speech/speechengine/b;->initEngine()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized isEngineSupported(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngineLoader;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineLoader;->createBridge()Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->isEngineSupportedToNative(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return p1

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final onSpeechMessage(I[BI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->a:Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;->onSpeechMessage(I[BI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final declared-synchronized processAudio([BIZ)I
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    cmp-long v0, v1, v3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->processAudioToNative(J[BIZ)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public final declared-synchronized resetEngine()I
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    const/4 v0, -0x1

    return v0

    .line 3
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    invoke-interface {v2, v0, v1}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->resetEngineToNative(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized resetEngine(J)I
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/speech/speechengine/b;->resetEngine()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized sendDirective(ILjava/lang/String;)I
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->c:Ljava/lang/String;

    const-string v1, "Recorder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->sendDirectiveToNative(JILjava/lang/String;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized sendDirective(JILjava/lang/String;)I
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/bytedance/speech/speechengine/b;->sendDirective(ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bytedance/speech/speechengine/b;->e:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bytedance/speech/speechengine/b;->a:Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized setOptionBoolean(JLjava/lang/String;Z)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/bytedance/speech/speechengine/b;->setOptionBoolean(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setOptionBoolean(Ljava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    .line 3
    const-class p1, Lcom/bytedance/speech/speechengine/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot set option before create engine."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    if-nez p1, :cond_1

    .line 4
    :try_start_1
    const-class p1, Lcom/bytedance/speech/speechengine/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Option key is null, cannot set this option."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x381f77d1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const v1, 0x66c3b04a

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "enable_check_record_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "tts_enable_player"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    goto :goto_2

    .line 6
    :cond_5
    iput-boolean p2, p0, Lcom/bytedance/speech/speechengine/b;->h:Z

    .line 7
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->setOptionBooleanToNative(JLjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setOptionDouble(Ljava/lang/String;D)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    cmp-long v0, v1, v3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    move-wide v4, p2

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->setOptionDoubleToNative(JLjava/lang/String;D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p1
.end method

.method public final declared-synchronized setOptionInt(JLjava/lang/String;I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/bytedance/speech/speechengine/b;->setOptionInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setOptionInt(Ljava/lang/String;I)V
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6a457a80

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const v1, 0x5ad816c5

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "tts_work_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    const-string v0, "recorder_preset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    goto :goto_2

    .line 4
    :cond_5
    iput p2, p0, Lcom/bytedance/speech/speechengine/b;->g:I

    .line 5
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->setOptionIntToNative(JLjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setOptionString(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/bytedance/speech/speechengine/b;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setOptionString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/speech/speechengine/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    if-nez p2, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "engine_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :sswitch_1
    const-string v0, "recorder_data_source_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "aed_resource_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_3
    const-string v0, "tts_off_resource_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string v0, "authenticate_type"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    iput-object p2, p0, Lcom/bytedance/speech/speechengine/b;->i:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, "android_asset://"

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/speech/speechengine/b;->f:Z

    goto :goto_2

    .line 6
    :cond_5
    iput-object p2, p0, Lcom/bytedance/speech/speechengine/b;->c:Ljava/lang/String;

    goto :goto_2

    .line 7
    :cond_6
    iput-object p2, p0, Lcom/bytedance/speech/speechengine/b;->b:Ljava/lang/String;

    .line 8
    :goto_2
    iget-object v0, p0, Lcom/bytedance/speech/speechengine/b;->j:Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;

    iget-wide v1, p0, Lcom/bytedance/speech/speechengine/b;->d:J

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/bytedance/speech/speechengine/bridge/SpeechBridge;->setOptionStringToNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fc4e19c -> :sswitch_4
        -0x4ccd4866 -> :sswitch_3
        -0x4bb15389 -> :sswitch_2
        -0x46049ad6 -> :sswitch_1
        0x65625268 -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized setRemoteView(Landroid/view/SurfaceView;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
