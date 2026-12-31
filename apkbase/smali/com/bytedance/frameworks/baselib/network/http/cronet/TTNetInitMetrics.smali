.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final HTTP_CALLBACK_ADDRESS:Ljava/lang/String; = "http_callback"

.field public static final LOG_TYPE:Ljava/lang/String; = "ttnet_init"

.field private static final MSBridgeML:Ljava/lang/String; = "com.bytedance.mobsec.metasec.ml.MSB"

.field private static final MSBridgeMethod:Ljava/lang/String; = "a"

.field private static final MSBridgeOV:Ljava/lang/String; = "com.bytedance.mobsec.metasec.ov.MSB"

.field public static final TAG:Ljava/lang/String; = "TTNetInitMetrics"

.field private static final TTNET_TYPE:I = 0x1

.field private static final WS_CALLBACK_ADDRESS:Ljava/lang/String; = "ws_callback"

.field private static volatile mCronetInitSuccess:Z = false

.field public static volatile sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;


# instance fields
.field public builderBuildDuration:J

.field public channelInitDuration:J

.field public contextBuilderDuration:J

.field public createEngineEndTime:J

.field public createEngineStartTime:J

.field public executeWaitingTaskEndTime:J

.field public initMSSdkDuration:J

.field public initMetasecEndTime:J

.field public initMetasecStartTime:J

.field public initTTNetEndTime:J

.field public initTTNetStartTime:J

.field public initThreadEndTime:J

.field public initThreadStartTime:J

.field public installCertDuration:J

.field public isMainProcess:Z

.field public loadCronetSoDuration:J

.field public mode:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;

.field public nativeInitThreadEndTime:J

.field public nativeInitThreadStartTime:J

.field public netThreadPriority:I

.field public netlogInitDuration:J

.field public networkThreadEndTime:J

.field public networkThreadStartTime:J

.field public nqeDetectDuration:J

.field public nqeInitDuration:J

.field public preconnectDuration:J

.field public preconnectStartTime:J

.field public prefsInitDuration:J

.field public sslSessionDuration:J

.field public tncConfigDuration:J

.field public ttnetConfigDuration:J

.field public updateAppinfoDuration:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;->NONE:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->mode:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->isMainProcess:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->builderBuildDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->loadCronetSoDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nqeInitDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->prefsInitDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->channelInitDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->contextBuilderDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->tncConfigDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->updateAppinfoDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->netlogInitDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nqeDetectDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->preconnectDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->sslSessionDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->ttnetConfigDuration:J

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->installCertDuration:J

    return-void
.end method

.method public static inst()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;
    .locals 2

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;-><init>()V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->sInstance:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;

    return-object v0
.end method

.method public static isCronetInitSuccess()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->mCronetInitSuccess:Z

    return v0
.end method

.method private setCallbackAddress(Landroid/content/Context;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "com.bytedance.mobsec.metasec.ml.MSB"

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    move-object v4, v5

    :goto_0
    if-nez v4, :cond_0

    const-string v6, "com.bytedance.mobsec.metasec.ov.MSB"

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    nop

    :cond_0
    :goto_1
    if-nez v4, :cond_1

    return v3

    :cond_1
    if-eqz p2, :cond_2

    :try_start_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v1, :cond_2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "http_callback"

    :try_start_3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v6, "ws_callback"

    :try_start_4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, v6, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    const-string p2, "a"

    :try_start_5
    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v2

    const-class v7, Ljava/util/Map;

    aput-object v7, v6, v1

    invoke-virtual {v4, p2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object v6, v0, v2

    aput-object v5, v0, v1

    invoke-virtual {p2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return v2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v3
.end method

.method public static setCronetInitSuccess(Z)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->mCronetInitSuccess:Z

    return-void
.end method

.method private validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    .locals 1

    cmp-long v0, p3, p5

    if-lez v0, :cond_0

    const/4 p3, -0x1

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sub-long/2addr p5, p3

    invoke-virtual {p1, p2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method


# virtual methods
.method public initMSSdk(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http address: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ws address: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initMetasecStartTime:J

    invoke-direct {p0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->setCallbackAddress(Landroid/content/Context;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "init mssdk failed."

    invoke-static {v0, p1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initMetasecEndTime:J

    :cond_2
    :goto_0
    return-void
.end method

.method public initMSSdkFromTTNet(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->setCallbackAddress(Landroid/content/Context;Ljava/util/List;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initMSSdkDuration:J

    return-void
.end method

.method public isPreOrForceInitCronet()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->mode:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;->PRE_INIT:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;->FORCE_INIT:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "mode"

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->mode:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;

    iget v3, v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics$CronetInitMode;->initMode:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "is_main_process"

    :try_start_1
    iget-boolean v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->isMainProcess:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "net_thread_priority"

    :try_start_2
    iget v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->netThreadPriority:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "ttnet_start"

    :try_start_3
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initTTNetStartTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "ttnet_end"

    :try_start_4
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initTTNetEndTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "engine_start"

    :try_start_5
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->createEngineStartTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v2, "engine_end"

    :try_start_6
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->createEngineEndTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    const-string v2, "init_start"

    :try_start_7
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initThreadStartTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    const-string v2, "init_end"

    :try_start_8
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initThreadEndTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    const-string v2, "network_start"

    :try_start_9
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadStartTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    const-string v2, "network_end"

    :try_start_a
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadEndTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    const-string v2, "exec_wait_end"

    :try_start_b
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->executeWaitingTaskEndTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    const-string v2, "preconnect_start"

    :try_start_c
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->preconnectStartTime:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    const-string v2, "builder_build"

    :try_start_d
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->builderBuildDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0

    const-string v2, "load_cronet"

    :try_start_e
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->loadCronetSoDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    const-string v2, "init_mssdk"

    :try_start_f
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initMSSdkDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    const-string v4, "init_ttnet"

    :try_start_10
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initTTNetStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initTTNetEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    const-string v4, "init_metasec"

    :try_start_11
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initMetasecStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initMetasecEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    const-string v4, "create_engine"

    :try_start_12
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->createEngineStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->createEngineEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    const-string v4, "init_thread"

    :try_start_13
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initThreadStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initThreadEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    const-string v4, "native_init_thread"

    :try_start_14
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nativeInitThreadStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nativeInitThreadEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    const-string v4, "network_thread"

    :try_start_15
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    const-string v4, "exec_tasks"

    :try_start_16
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadEndTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->executeWaitingTaskEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    const-string v4, "init_total"

    :try_start_17
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initTTNetStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->networkThreadEndTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0

    const-string v4, "init_preconnect"

    :try_start_18
    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->initTTNetStartTime:J

    iget-wide v7, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->preconnectStartTime:J

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->validateAndSetTimingValue(Lorg/json/JSONObject;Ljava/lang/String;JJ)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0

    const-string v2, "nqe_init"

    :try_start_19
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nqeInitDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0

    const-string v2, "prefs_init"

    :try_start_1a
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->prefsInitDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_0

    const-string v2, "channel_init"

    :try_start_1b
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->channelInitDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_0

    const-string v2, "context_build"

    :try_start_1c
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->contextBuilderDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_0

    const-string v2, "tnc_config"

    :try_start_1d
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->tncConfigDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_0

    const-string v2, "update_appinfo"

    :try_start_1e
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->updateAppinfoDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_0

    const-string v2, "netlog_init"

    :try_start_1f
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->netlogInitDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_0

    const-string v2, "nqe_detect"

    :try_start_20
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->nqeDetectDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_0

    const-string v2, "preconnect"

    :try_start_21
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->preconnectDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_0

    const-string v2, "ssl_session"

    :try_start_22
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->sslSessionDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_0

    const-string v2, "ttnet_config"

    :try_start_23
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->ttnetConfigDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_0

    const-string v2, "install_cert"

    :try_start_24
    iget-wide v3, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->installCertDuration:J

    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "ttnet_timestamp"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ttnet_duration"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_0

    :catch_0
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTNetInitMetrics;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cronet init metrics json: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
