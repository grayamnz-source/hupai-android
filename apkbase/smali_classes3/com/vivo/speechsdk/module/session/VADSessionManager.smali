.class public Lcom/vivo/speechsdk/module/session/VADSessionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/session/ISessionManager;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final e:Ljava/lang/String;

.field private static f:Lcom/vivo/speechsdk/module/session/VADSessionManager;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/vivo/speechsdk/module/session/e/VADDebugMode;

.field private c:Lcom/vivo/speechsdk/module/api/session/SessionListener;

.field private d:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->e:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x18t
        -0x25t
        -0x63t
        0x2bt
        -0x11t
        0x44t
        -0x1ft
        -0x26t
        0x21t
        -0xct
        -0x6ct
        0x19t
        -0x1ct
        0x56t
        -0xbt
        -0x2at
        0x3ct
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        -0x66t
        -0x27t
        0x78t
        -0x76t
        0x37t
        -0x6et
        -0x4dt
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->c:Lcom/vivo/speechsdk/module/api/session/SessionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/vivo/speechsdk/module/api/session/SessionListener;->onSessionFinished(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static b()Lcom/vivo/speechsdk/module/session/VADSessionManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->f:Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/session/VADSessionManager;->f:Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/vivo/speechsdk/module/session/VADSessionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/vivo/speechsdk/module/session/VADSessionManager;->f:Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_1
    sget-object v0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->f:Lcom/vivo/speechsdk/module/session/VADSessionManager;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public event(IIILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->a:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->a:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/session/VADSessionManager;->handleMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->a:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->b:Lcom/vivo/speechsdk/module/session/e/VADDebugMode;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->a(IIILjava/lang/Object;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v6
.end method

.method public init(Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iget-boolean p2, v0, LU4/c;->c:Z

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lb5/b;->a()Lb5/b;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p2, p2, Lb5/b;->a:Z

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    :cond_0
    new-instance p2, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;

    .line 29
    .line 30
    iget-object v1, v0, LU4/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v0, v0, LU4/c;->c:Z

    .line 33
    .line 34
    invoke-direct {p2, v1, v0}, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->b:Lcom/vivo/speechsdk/module/session/e/VADDebugMode;

    .line 38
    .line 39
    :cond_1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->d:Landroid/os/Bundle;

    .line 40
    .line 41
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->b:Lcom/vivo/speechsdk/module/session/e/VADDebugMode;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/session/e/VADDebugMode;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :array_0
    .array-data 1
        0x1et
        -0x22t
        0x65t
        0x7bt
        -0x34t
        0x69t
        -0x19t
    .end array-data

    .line 28
    .line 29
    :array_1
    .array-data 1
        0x6ct
        -0x45t
        0x9t
        0x1et
        -0x53t
        0x1at
        -0x7et
        -0x71t
    .end array-data
.end method

.method public setSessionListener(Lcom/vivo/speechsdk/module/api/session/SessionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/session/VADSessionManager;->c:Lcom/vivo/speechsdk/module/api/session/SessionListener;

    .line 2
    .line 3
    return-void
.end method
