.class public Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;
.super Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/INetMonitor;
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final i:Ljava/lang/String;

.field private static final j:I = 0x2710

.field private static final k:I = 0x2711

.field private static final l:I = 0x2712

.field private static final m:I = 0x2713

.field private static final n:I = 0x2714

.field private static final o:I = 0x2715

.field private static final p:I = 0x2716

.field private static final q:I = 0x2717

.field private static final r:I = 0x2718

.field private static final s:I = 0x2719

.field private static final t:I = 0x300

.field private static final u:I = 0xbb8

.field private static final v:I = 0xa

.field private static final w:I = 0xb

.field private static x:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;


# instance fields
.field private volatile a:I

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

.field private e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

.field private f:Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;

.field private g:I

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->i:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x65t
        0x41t
        0x37t
        -0x10t
        0x5t
        0x5ct
        -0x27t
        -0x7dt
        -0x48t
        0x69t
        0x3at
        -0x33t
        0x3t
        0x4bt
        -0x23t
        -0x6ct
    .end array-data

    :array_1
    .array-data 1
        -0x34t
        0x24t
        0x55t
        -0x5dt
        0x6at
        0x3ft
        -0x4et
        -0x1at
    .end array-data
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a:I

    .line 7
    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->b:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->b:Landroid/os/HandlerThread;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x6ft
        0xct
        0x74t
        0x6at
        -0x66t
        0x6at
        -0x8t
        0x35t
        0x55t
        0x10t
        0x4dt
        0x54t
        -0x7ft
        0x62t
        -0x20t
        0x33t
        0x53t
        0x36t
        0x48t
        0x5at
        -0x7ft
        0x6ft
        -0x8t
        0x39t
        0x53t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0x21t
        0x69t
        0x0t
        0x3bt
        -0x11t
        0xbt
        -0x6ct
        0x5ct
    .end array-data
.end method

.method private a(I)Landroid/os/Bundle;
    .locals 7

    const/16 v0, 0x15

    const/16 v1, 0x8

    .line 8
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 9
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->h()I

    move-result v3

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_0

    .line 10
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->d()I

    move-result v3

    .line 11
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v5, v1, [B

    fill-array-data v5, :array_1

    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_0
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v5, v1, [B

    fill-array-data v5, :array_3

    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [B

    fill-array-data v5, :array_4

    new-array v6, v1, [B

    fill-array-data v6, :array_5

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/16 v0, 0x13

    .line 13
    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v4, v1, [B

    fill-array-data v4, :array_7

    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0xa

    .line 14
    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    nop

    :array_0
    .array-data 1
        0x73t
        -0x11t
        0x2at
        0xft
        0x56t
        0x5ft
        0x44t
        0x78t
        0x77t
        -0x8t
        0x38t
        0xft
        0x4ct
        0x43t
        0x40t
        0x6at
        0x47t
        -0x1ct
        0x32t
        0x3dt
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x18t
        -0x76t
        0x53t
        0x50t
        0x38t
        0x3at
        0x30t
        0xft
    .end array-data

    :array_2
    .array-data 1
        -0x12t
        -0x13t
        -0x4et
        0x53t
        -0x43t
        0x6ct
        0xbt
        -0x35t
        -0x16t
        -0x6t
        -0x60t
        0x53t
        -0x59t
        0x70t
        0xft
        -0x27t
        -0x26t
        -0x1at
        -0x56t
        0x61t
        -0x4at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x7bt
        -0x78t
        -0x35t
        0xct
        -0x2dt
        0x9t
        0x7ft
        -0x44t
    .end array-data

    :array_4
    .array-data 1
        -0x76t
        -0x1bt
        0x72t
        -0x24t
    .end array-data

    :array_5
    .array-data 1
        -0x23t
        -0x54t
        0x34t
        -0x6bt
        -0x54t
        0xbt
        -0x4et
        -0x6et
    .end array-data

    :array_6
    .array-data 1
        -0x52t
        -0x77t
        0x37t
        -0x3t
        0x5dt
        -0x8t
        0x15t
        0x74t
        -0x5ct
        -0x80t
        0x11t
        -0x2ft
        0x5at
        -0x1dt
        0x17t
        0x74t
        -0x5et
        -0x68t
        0x26t
    .end array-data

    :array_7
    .array-data 1
        -0x3bt
        -0x14t
        0x4et
        -0x5et
        0x2et
        -0x6ft
        0x72t
        0x1at
    .end array-data

    :array_8
    .array-data 1
        0x4ct
        -0xet
        -0x5ft
        -0x2ft
        0x47t
        -0x22t
        0x66t
        -0x47t
        0x48t
        -0x7t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x27t
        -0x69t
        -0x28t
        -0x72t
        0x35t
        -0x45t
        0x7t
        -0x36t
    .end array-data
.end method

.method public static a()Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;
    .locals 2

    .line 2
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    invoke-direct {v1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;-><init>()V

    sput-object v1, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    return-object v0
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x2718

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xc

    .line 21
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v1, v0, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 p1, 0x6

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    const/16 v0, 0x2719

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void

    :array_0
    .array-data 1
        0x17t
        0x62t
        -0x31t
        0x7et
        0x3bt
        -0x56t
        0x5et
        0x1at
        0x0t
        0x2bt
        -0x23t
        0x39t
    .end array-data

    :array_1
    .array-data 1
        0x67t
        0xbt
        -0x5ft
        0x19t
        0x14t
        -0x26t
        0x31t
        0x74t
    .end array-data

    :array_2
    .array-data 1
        -0x1et
        -0x25t
        0x7bt
        0x3ft
        0x55t
        0x2bt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x3et
        -0x4et
        0x1ft
        0x1ft
        0x68t
        0xbt
        -0x22t
        -0x4et
    .end array-data
.end method

.method private a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 2

    const/16 p1, 0x2718

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->h:J

    .line 17
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    const/16 p2, 0x2719

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netQualityLow()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private b()V
    .locals 0

    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 v1, 0x2719

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x2718

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->messageInterval()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v3, v1

    .line 31
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->messageInterval()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v3, v1

    .line 57
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->b:Landroid/os/HandlerThread;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sput-object v1, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 v1, 0x65

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v1}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->low(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a(I)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->netInfo(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v2

    .line 35
    :pswitch_1
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->f:Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/16 p1, 0x16

    .line 47
    .line 48
    new-array p1, p1, [B

    .line 49
    .line 50
    fill-array-data p1, :array_0

    .line 51
    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_1

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->f:Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;

    .line 66
    .line 67
    const/16 v0, 0x2718

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    monitor-exit p0

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    const/16 v0, 0x67

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->low(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a(I)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->netInfo(Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_2
    return v2

    .line 102
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :pswitch_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 111
    .line 112
    if-eq v0, v3, :cond_5

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {p0, v3, p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a(ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :pswitch_4
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->b()V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :pswitch_5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const/16 v0, 0x66

    .line 132
    .line 133
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->low(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a(I)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->netInfo(Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return v2

    .line 146
    :pswitch_6
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c()V

    .line 147
    .line 148
    .line 149
    return v2

    .line 150
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 151
    .line 152
    if-eq p1, v3, :cond_7

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    :cond_7
    invoke-direct {p0, v3}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a(Z)V

    .line 156
    .line 157
    .line 158
    return v2

    .line 159
    :pswitch_8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    const/16 v0, 0x64

    .line 164
    .line 165
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->low(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 169
    .line 170
    invoke-direct {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a(I)Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/NetQualityListener;->netInfo(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_0
    .array-data 1
        -0x76t
        -0x1t
        0x52t
        0x49t
        0x29t
        -0x20t
        0x2et
        0x5bt
        -0x39t
        -0x1dt
        0x40t
        0x1dt
        0x7dt
        -0x3t
        0x2bt
        0x5bt
        -0x77t
        -0x54t
        0x45t
        0x0t
        0x33t
        -0x12t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_1
    .array-data 1
        -0x19t
        -0x74t
        0x35t
        0x69t
        0x5dt
        -0x77t
        0x43t
        0x3et
    .end array-data
.end method

.method public monitorStart()V
    .locals 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->messageInterval()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v2, v0

    .line 16
    const/16 v0, 0x2718

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a(Lcom/vivo/speechsdk/module/api/net/NetQualityListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public monitorStop()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {v1}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->a(Lcom/vivo/speechsdk/module/api/net/NetQualityListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onClosed(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 p2, 0x2715

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onClosing(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 p2, 0x2714

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 p2, 0x2713

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    const/16 v0, 0x2712

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onMessage([B)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    const/16 v0, 0x2712

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onOpen(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x2711

    .line 12
    .line 13
    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPing(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2716

    .line 5
    .line 6
    invoke-virtual {v0, v2, p1, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPong(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x2717

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->c:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netConnTimeout()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x2710

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public querySize(J)V
    .locals 0

    return-void
.end method

.method public declared-synchronized register(Lcom/vivo/speechsdk/module/api/net/IWebSocket;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->g:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->g:I

    .line 9
    .line 10
    check-cast p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->f:Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;->setEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void
.end method

.method public setListener(Lcom/vivo/speechsdk/module/api/net/NetQualityListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->d:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPolicy(Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->e:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized unregister(Lcom/vivo/speechsdk/module/api/net/IWebSocket;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->g:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->g:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/IWebSocket;->setEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/WebSocketMonitor;->f:Lcom/vivo/speechsdk/module/net/websocket/WebSocketProxy;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void
.end method
