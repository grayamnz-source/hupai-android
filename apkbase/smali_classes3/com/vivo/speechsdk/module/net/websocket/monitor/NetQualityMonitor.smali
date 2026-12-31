.class public Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;,
        Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;
    }
.end annotation


# static fields
.field private static final r:Ljava/lang/String;

.field private static final s:I = 0x2711

.field private static final t:I = 0x2712

.field private static final u:I = 0x2713

.field private static final v:I = 0x2714

.field private static final w:I = 0x2715

.field private static x:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:I

.field private e:J

.field private f:I

.field private g:J

.field private h:I

.field private i:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

.field private j:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

.field private volatile k:Z

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/os/HandlerThread;

.field private n:Landroid/os/Handler;

.field private o:J

.field private p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

.field private q:Lcom/vivo/speechsdk/module/net/websocket/INetLatencyListener;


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

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->r:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1ct
        0x22t
        0x5at
        -0x67t
        -0x13t
        0x6et
        -0x46t
        0x47t
        -0x22t
        0x3et
        0x63t
        -0x59t
        -0xat
        0x66t
        -0x5et
        0x41t
        -0x28t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x56t
        0x47t
        0x2et
        -0x38t
        -0x68t
        0xft
        -0x2at
        0x2et
    .end array-data
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->k:Z

    .line 10
    .line 11
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->l:Ljava/util/Map;

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->o:J

    .line 19
    .line 20
    new-instance v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$a;-><init>(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->q:Lcom/vivo/speechsdk/module/net/websocket/INetLatencyListener;

    .line 26
    .line 27
    new-instance v0, Landroid/os/HandlerThread;

    .line 28
    .line 29
    const/16 v1, 0x19

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    fill-array-data v2, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->m:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->m:Landroid/os/HandlerThread;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->n:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/net/DefaultDetectPolicy;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x45t
        -0x29t
        -0x19t
        0xbt
        0x60t
        -0x16t
        -0x2at
        0x18t
        0x7ft
        -0x35t
        -0x22t
        0x35t
        0x7bt
        -0x1et
        -0x32t
        0x1et
        0x79t
        -0x13t
        -0x25t
        0x3bt
        0x7bt
        -0x11t
        -0x2at
        0x14t
        0x79t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_1
    .array-data 1
        0xbt
        -0x4et
        -0x6dt
        0x5at
        0x15t
        -0x75t
        -0x46t
        0x71t
    .end array-data
.end method

.method private a(Ljava/lang/String;)I
    .locals 0

    .line 45
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->n:Landroid/os/Handler;

    return-object p0
.end method

.method private a()V
    .locals 4

    .line 38
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->h:I

    .line 40
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->maxDetectCount()I

    move-result v2

    rem-int/2addr v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->k:Z

    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 42
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->j:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->detectLatency(Ljava/lang/String;)V

    .line 43
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->n:Landroid/os/Handler;

    const/16 v3, 0x2711

    .line 44
    invoke-static {v1, v0, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netQualityLow()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private a(J)V
    .locals 7

    const/16 v0, 0x12

    const/16 v1, 0x8

    .line 11
    iget-wide v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_3

    sub-long v2, p1, v2

    .line 12
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a:J

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v4, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->o:J

    sub-long/2addr p1, v4

    .line 14
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {v4}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->messageInterval()I

    move-result v4

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->detectInterval()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->l:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->k:Z

    .line 17
    new-array p1, v0, [B

    fill-array-data p1, :array_0

    new-array p2, v1, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0xd

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v1, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-void

    .line 18
    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array p2, v1, [B

    fill-array-data p2, :array_5

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 p1, 0x14

    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array p2, v1, [B

    fill-array-data p2, :array_7

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 19
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a()V

    :cond_2
    :goto_0
    return-void

    .line 20
    :cond_3
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a:J

    return-void

    nop

    :array_0
    .array-data 1
        -0x2t
        -0x17t
        -0x37t
        0x71t
        0x4t
        0x0t
        0x7ct
        0x1bt
        -0x1t
        -0x13t
        -0x32t
        0x67t
        0xbt
        0x4t
        0x60t
        0x1bt
        -0x11t
        -0x54t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x6dt
        -0x74t
        -0x46t
        0x2t
        0x65t
        0x67t
        0x19t
        0x3bt
    .end array-data

    :array_2
    .array-data 1
        -0x3ct
        0x13t
        0x51t
        -0x6dt
        -0x4ct
        0x7t
        0x27t
        -0x7t
        -0x6ct
        0x0t
        0x1ft
        -0x7dt
        -0xbt
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1ct
        0x6ft
        0x71t
        -0x1ct
        -0x2bt
        0x6et
        0x53t
        -0x27t
    .end array-data

    :array_4
    .array-data 1
        0x3dt
        0x45t
        0x78t
        0x6t
        -0x20t
        0x47t
        -0x5dt
        -0x34t
        0x3ct
        0x41t
        0x7ft
        0x10t
        -0x11t
        0x43t
        -0x41t
        -0x34t
        0x2ct
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x50t
        0x20t
        0xbt
        0x75t
        -0x7ft
        0x20t
        -0x3at
        -0x14t
    .end array-data

    :array_6
    .array-data 1
        -0x56t
        0x1dt
        0x7et
        -0x21t
        -0x26t
        -0xft
        -0x5t
        -0x24t
        -0x2t
        0x41t
        0x37t
        -0x2at
        -0x2et
        -0x20t
        -0x6t
        -0x2at
        -0x15t
        0x15t
        0x3bt
        -0x65t
    .end array-data

    :array_7
    .array-data 1
        -0x76t
        0x61t
        0x5et
        -0x45t
        -0x41t
        -0x7bt
        -0x62t
        -0x41t
    .end array-data
.end method

.method private declared-synchronized a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;I)V
    .locals 5

    const/16 v0, 0x8

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    iget-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->e:J

    int-to-long p1, p2

    add-long/2addr v1, p1

    .line 24
    iput-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->e:J

    .line 25
    iget p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->f:I

    add-int/lit8 p1, p1, 0x1

    .line 26
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->f:I

    int-to-long v3, p1

    .line 27
    div-long/2addr v1, v3

    iput-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->g:J

    .line 28
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {p2}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->maxDetectCount()I

    move-result p2

    if-lt p1, p2, :cond_1

    .line 29
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->i:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    if-eqz p1, :cond_0

    iget-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->g:J

    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netQualityLow()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    iget-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->g:J

    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netQualityMid()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    .line 30
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netQualityHigh()I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->o:J

    const/16 p1, 0x20

    .line 32
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array p2, v0, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 p1, 0x7

    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v0, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    const-wide/16 p1, 0x0

    .line 33
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->e:J

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->f:I

    .line 35
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->g:J

    goto :goto_2

    .line 36
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 37
    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :array_0
    .array-data 1
        -0x63t
        0x2t
        0x2et
        0x1t
        -0x60t
        0x1et
        0x36t
        -0x3at
        -0x64t
        0x13t
        0x7at
        0x15t
        -0x4at
        0xbt
        0x7at
        -0x3ft
        -0x73t
        0x1et
        0x7at
        0x18t
        -0x1dt
        0xbt
        0x60t
        -0x31t
        -0x4bt
        0x6t
        0x2et
        0x1t
        -0x53t
        0x9t
        0x6ft
        -0x6et
    .end array-data

    :array_1
    .array-data 1
        -0x7t
        0x67t
        0x5at
        0x64t
        -0x3dt
        0x6at
        0x16t
        -0x58t
    .end array-data

    :array_2
    .array-data 1
        -0x6t
        -0x72t
        0x30t
        0x53t
        -0x59t
        -0x61t
        0x49t
    .end array-data

    :array_3
    .array-data 1
        -0x26t
        -0x13t
        0x5ft
        0x26t
        -0x37t
        -0x15t
        0x73t
        0x55t
    .end array-data
.end method

.method private a(ZLjava/lang/String;)V
    .locals 8

    .line 21
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->l:Ljava/util/Map;

    new-instance v7, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;-><init>(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;Ljava/lang/String;ZJ)V

    invoke-interface {v0, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b()Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    invoke-direct {v1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;-><init>()V

    sput-object v1, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->x:Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;

    return-object v0
.end method

.method private declared-synchronized b(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;I)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 26
    :try_start_0
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c()Z

    move-result p1

    if-nez p1, :cond_0

    .line 27
    iget p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->d:I

    add-int/lit8 p1, p1, 0x1

    .line 28
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->d:I

    .line 29
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->b:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->b:J

    int-to-long p1, p1

    .line 31
    div-long/2addr v0, p1

    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->c:J

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x13

    const/16 v1, 0x8

    .line 7
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->l:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;

    if-eqz v2, :cond_4

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v4, v3

    .line 9
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c()Z

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    .line 12
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->n:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    invoke-direct {p0, v2, v4}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x28

    .line 14
    new-array p1, p1, [B

    fill-array-data p1, :array_6

    new-array v0, v1, [B

    fill-array-data v0, :array_7

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_1
    iget-wide v5, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->c:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_2

    .line 16
    iget p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->d:I

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    int-to-long v7, v4

    const-wide/16 v9, 0x2

    mul-long v5, v5, v9

    cmp-long p1, v7, v5

    if-ltz p1, :cond_2

    const/16 p1, 0x29

    .line 17
    new-array p1, p1, [B

    fill-array-data p1, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    invoke-virtual {v2, v0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;->a(Z)V

    .line 19
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->k:Z

    .line 20
    invoke-direct {p0, v2, v4}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;I)V

    goto :goto_0

    .line 21
    :cond_2
    invoke-direct {p0, v2, v4}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->b(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;I)V

    .line 22
    :goto_0
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->k:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->k:Z

    .line 24
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a()V

    :cond_3
    return-void

    .line 25
    :cond_4
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->r:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x11

    new-array v3, v3, [B

    fill-array-data v3, :array_a

    new-array v1, v1, [B

    fill-array-data v1, :array_b

    invoke-static {v3, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x69t
        0x2t
        0x63t
        -0x7dt
        0x9t
        0x30t
        -0x13t
        0x2dt
        0x7et
        0x4bt
        0x71t
        -0x3ct
        0x42t
        0x25t
        -0xat
        0x26t
        0x7at
        0x1ft
        0x37t
    .end array-data

    :array_1
    .array-data 1
        0x19t
        0x6bt
        0xdt
        -0x1ct
        0x26t
        0x40t
        -0x7et
        0x43t
    .end array-data

    :array_2
    .array-data 1
        -0x44t
        -0x64t
        0x1ct
        -0x7ft
    .end array-data

    :array_3
    .array-data 1
        -0x64t
        -0xbt
        0x78t
        -0x45t
        0x53t
        -0x12t
        0x26t
        0x2bt
    .end array-data

    :array_4
    .array-data 1
        -0x11t
        -0x3t
        -0x51t
        0x41t
        0x4ft
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x31t
        -0x67t
        -0x26t
        0x33t
        0x75t
        0x6at
        0x18t
        0x58t
    .end array-data

    :array_6
    .array-data 1
        0x2at
        0x66t
        -0x67t
        0x5at
        0x22t
        0x14t
        -0x10t
        -0x14t
        0x36t
        0x77t
        -0x35t
        0x5ft
        0x32t
        0x16t
        -0x60t
        -0x13t
        0x2bt
        0x77t
        -0x35t
        0x5ct
        0x2et
        0x8t
        -0x49t
        -0x53t
        0x29t
        0x6ct
        -0x7bt
        0x4bt
        0x67t
        0x16t
        -0x44t
        -0x1dt
        0x20t
        0x6ft
        -0x7ct
        0x4dt
        0x23t
        0x46t
        -0x54t
        -0x5et
    .end array-data

    :array_7
    .array-data 1
        0x59t
        0x3t
        -0x15t
        0x2ct
        0x47t
        0x66t
        -0x30t
        -0x7et
    .end array-data

    :array_8
    .array-data 1
        0x6dt
        -0x54t
        0x58t
        -0x7ct
        -0x46t
        -0x1dt
        0x32t
        0x53t
        0x1ft
        -0x10t
        0xct
        -0x60t
        -0x5et
        -0x19t
        0x7t
        0x12t
        0x55t
        -0x58t
        0x42t
        -0x7et
        -0x53t
        -0x60t
        0x61t
        0x53t
        0x13t
        -0x13t
        0xct
        -0x71t
        -0x4ft
        -0x1bt
        0x2ft
        0x53t
        0x45t
        -0x58t
        0x58t
        -0x7ct
        -0x49t
        -0xct
        0x6bt
        0xft
        0x1t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x21t
        -0x33t
        0x2ct
        -0x1ft
        -0x2ct
        -0x80t
        0x4bt
        0x73t
    .end array-data

    :array_a
    .array-data 1
        0x7et
        -0x36t
        -0x53t
        -0x5et
        0x37t
        -0x49t
        0x1bt
        -0x53t
        0x75t
        -0x7bt
        -0x49t
        -0x48t
        0x71t
        -0x58t
        0x52t
        -0x41t
        0x32t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x12t
        -0x5bt
        -0x22t
        -0x2at
        0x17t
        -0x39t
        0x72t
        -0x3dt
    .end array-data
.end method

.method private d()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->b:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->c:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->d:I

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->e:J

    .line 13
    .line 14
    iput v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->f:I

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->g:J

    .line 17
    .line 18
    iput v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->h:I

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->k:Z

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->o:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/vivo/speechsdk/module/api/net/NetQualityListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->i:Lcom/vivo/speechsdk/module/api/net/NetQualityListener;

    return-void
.end method

.method public a(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->d()V

    .line 4
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->j:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 5
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    const/16 p1, 0x9

    .line 6
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array p2, v0, [B

    fill-array-data p2, :array_1

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 7
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    if-nez p1, :cond_0

    const/4 p1, 0x4

    .line 8
    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array p2, v0, [B

    fill-array-data p2, :array_3

    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    :goto_0
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const/16 p2, 0x19

    new-array p2, p2, [B

    fill-array-data p2, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        -0x6bt
        0x43t
        0x3et
        0x52t
        -0x6t
        -0x35t
        0x3at
        0x11t
        -0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3bt
        0x2ct
        0x52t
        0x3bt
        -0x67t
        -0x4et
        0x1at
        0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x6bt
        0x25t
        -0x8t
        0x38t
    .end array-data

    :array_3
    .array-data 1
        0x5t
        0x50t
        -0x6ct
        0x54t
        0x74t
        0x5at
        -0x2bt
        -0x2bt
    .end array-data

    :array_4
    .array-data 1
        -0x37t
        0x69t
        -0x65t
        -0x1ct
        0x7ct
        -0x56t
        0x50t
        -0x50t
        -0x36t
        0x2ct
        -0x66t
        -0x2at
        0x7dt
        -0x17t
        0x55t
        -0x46t
        -0x36t
        0x2ct
        -0x65t
        -0x2et
        0x33t
        -0x59t
        0x4et
        -0x47t
        -0x2et
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x42t
        0xct
        -0x7t
        -0x49t
        0x13t
        -0x37t
        0x3bt
        -0x2bt
    .end array-data
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->m:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->n:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x2715

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->n:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->messageInterval()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 6
    .line 7
    const/16 v3, 0x2711

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    new-array v2, v2, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v0, [B

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netQualityLow()I

    .line 29
    .line 30
    .line 31
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->l:Ljava/util/Map;

    .line 34
    .line 35
    iget v3, p1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->p:Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/vivo/speechsdk/module/api/net/INetDetectPolicy;->netQualityLow()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {p0, v2, v3}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor$b;I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    packed-switch v2, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    new-array p1, v1, [B

    .line 64
    .line 65
    fill-array-data p1, :array_2

    .line 66
    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_3

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-direct {p0, v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(J)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p0, v1, p1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-direct {p0, v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/monitor/NetQualityMonitor;->a(J)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return v3

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x2712
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_0
    .array-data 1
        -0x80t
        0x3t
        -0x5t
        0x1ft
        0x22t
        0x6ft
        0x27t
        -0x73t
        -0x73t
        0xbt
        -0x16t
        0x15t
        0x34t
        0x6ft
        0x27t
        -0x7bt
        -0x3ct
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_1
    .array-data 1
        -0x1ct
        0x66t
        -0x71t
        0x7at
        0x41t
        0x1bt
        0x7t
        -0x7t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        -0x78t
        -0x22t
        0x42t
        0x63t
        0x2et
        -0x9t
        0x70t
        0x52t
        -0x6ft
        -0x2et
        0x5ct
        0x75t
        0x6ft
        -0x1t
        0x60t
        0x6t
        -0x3bt
        -0x66t
        0x10t
        0x31t
        0x6ft
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_3
    .array-data 1
        -0x1bt
        -0x45t
        0x31t
        0x10t
        0x4ft
        -0x70t
        0x15t
        0x72t
    .end array-data
.end method
