.class public Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TTGameDiagnosisService"

.field private static volatile sInstance:Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;


# instance fields
.field private mDiagnosisCallback:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

.field private volatile mIsMonitoring:Z

.field private mRequest:Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mRequest:Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mIsMonitoring:Z

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mDiagnosisCallback:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

    return-void
.end method

.method private static synthetic a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "onDiagnosisComplete: "

    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lg0/U;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static inst()Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->sInstance:Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->sInstance:Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;

    invoke-direct {v1}, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;-><init>()V

    sput-object v1, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->sInstance:Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;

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
    sget-object v0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->sInstance:Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;

    return-object v0
.end method


# virtual methods
.method public doDiagnosisDuringGaming(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mIsMonitoring:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mRequest:Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;

    const-string v1, "diagnosis"

    invoke-interface {v0, v1, p1}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isMonitoring()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mIsMonitoring:Z

    return v0
.end method

.method public monitorBegin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mIsMonitoring:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x4

    invoke-static {v2, p1, v0, v1}, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisService;->createRequest(ILjava/lang/String;II)Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mRequest:Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mDiagnosisCallback:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

    invoke-interface {p1, v0}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;->start(Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;)V

    iget-object p1, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mRequest:Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;

    const-string v0, "extra_info"

    invoke-interface {p1, v0, p2}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mIsMonitoring:Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public monitorEnd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->monitorEnd(Ljava/lang/String;)V

    return-void
.end method

.method public monitorEnd(Ljava/lang/String;)V
    .locals 2

    .line 2
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mIsMonitoring:Z

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mRequest:Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;

    const-string v1, "extra_info"

    invoke-interface {v0, v1, p1}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mRequest:Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;

    const-string v0, "finish"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisRequest;->doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/ttnet/diagnosis/TTGameDiagnosisService;->mIsMonitoring:Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
