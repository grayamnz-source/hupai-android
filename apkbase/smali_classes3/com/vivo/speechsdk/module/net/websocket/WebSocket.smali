.class public Lcom/vivo/speechsdk/module/net/websocket/WebSocket;
.super Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;


# static fields
.field private static final K:Ljava/lang/String;

.field private static final L:I = 0x64

.field private static final M:I = 0x66

.field private static final N:I = 0x67

.field private static final O:I = 0xa

.field private static final P:I = 0xb

.field private static final Q:I = 0x12c

.field private static final R:Ljava/lang/String;

.field public static final USER_STOP:I = 0x3ea

.field public static final WS_PROTOCOL_CANCEL:I = 0x3e9

.field public static final WS_PROTOCOL_CLOSE:I = 0x3e8


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

.field private D:Landroid/os/Handler;

.field private E:Ljava/lang/String;

.field private F:I

.field private volatile G:Z

.field private H:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

.field private I:Landroid/os/Handler$Callback;

.field private J:LV5/a0;

.field private r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

.field private volatile s:I

.field private volatile t:J

.field private volatile u:J

.field private v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

.field private w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

.field private x:LV5/a0;

.field private y:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

.field private z:LV5/G;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->K:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->R:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x47t
        -0x1t
        -0x1at
        0x34t
        -0x2ft
        -0xdt
        0x21t
        0x6ct
        0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x10t
        -0x66t
        -0x7ct
        0x67t
        -0x42t
        -0x70t
        0x4at
        0x9t
    .end array-data

    :array_2
    .array-data 1
        -0x4t
        0x5bt
        -0x29t
        0x63t
    .end array-data

    :array_3
    .array-data 1
        -0x2ft
        0x3at
        -0x45t
        0xat
        -0x25t
        -0x5at
        0x16t
        0x1ct
    .end array-data
.end method

.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;LV5/G;Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;Lcom/vivo/speechsdk/module/api/net/IHostSelector;Landroid/os/Looper;ZZI)V
    .locals 1

    .line 1
    invoke-direct {p0, p7, p4}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;-><init>(ZLcom/vivo/speechsdk/module/api/net/IHostSelector;)V

    .line 2
    .line 3
    .line 4
    const/16 p4, 0xa

    .line 5
    .line 6
    iput p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->s:I

    .line 7
    .line 8
    sget-object p4, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->EMPTY:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 11
    .line 12
    new-instance p4, Lcom/vivo/speechsdk/module/net/websocket/EmptyWebSocketListener;

    .line 13
    .line 14
    invoke-direct {p4}, Lcom/vivo/speechsdk/module/net/websocket/EmptyWebSocketListener;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->x:LV5/a0;

    .line 18
    .line 19
    const/4 p4, 0x1

    .line 20
    iput-boolean p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->A:Z

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->B:Z

    .line 23
    .line 24
    const-string p4, ""

    .line 25
    .line 26
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->E:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    iput-boolean p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->G:Z

    .line 30
    .line 31
    new-instance p4, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;

    .line 32
    .line 33
    invoke-direct {p4, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$1;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->H:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 37
    .line 38
    new-instance p4, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$2;

    .line 39
    .line 40
    invoke-direct {p4, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$2;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->I:Landroid/os/Handler$Callback;

    .line 44
    .line 45
    new-instance p4, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;

    .line 46
    .line 47
    invoke-direct {p4, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket$3;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V

    .line 48
    .line 49
    .line 50
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->J:LV5/a0;

    .line 51
    .line 52
    new-instance p4, Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->I:Landroid/os/Handler$Callback;

    .line 55
    .line 56
    invoke-direct {p4, p5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->D:Landroid/os/Handler;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->C:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->y:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->z:LV5/G;

    .line 66
    .line 67
    iput-boolean p6, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->A:Z

    .line 68
    .line 69
    iput-boolean p7, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->B:Z

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->u:J

    .line 76
    .line 77
    iput p8, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->F:I

    .line 78
    .line 79
    new-instance p1, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 85
    .line 86
    return-void
.end method

.method public static bridge synthetic d(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->D:Landroid/os/Handler;

    return-object p0
.end method

.method private declared-synchronized d()V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x2

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0xc

    .line 4
    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v0, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 5
    iput-wide v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->u:J

    .line 6
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    iget v2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    and-int/2addr v0, v2

    xor-int/2addr v0, v1

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 1
        0x44t
        -0x25t
        -0x59t
        0x6t
        -0x66t
        0x1dt
        0x2bt
        0x4bt
        0x53t
        -0x2et
        -0x4at
        0x6ft
    .end array-data

    :array_1
    .array-data 1
        0x37t
        -0x42t
        -0x2dt
        0x4ft
        -0xct
        0x69t
        0x44t
        0x2t
    .end array-data
.end method

.method public static bridge synthetic e(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->E:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->G:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)LV5/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->J:LV5/a0;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->s:I

    return p0
.end method

.method public static bridge synthetic j(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->t:J

    return-void
.end method

.method public static bridge synthetic k(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    return-void
.end method

.method public static bridge synthetic n(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->s:I

    return-void
.end method

.method public static bridge synthetic o(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->t:J

    return-void
.end method

.method public static bridge synthetic p(Lcom/vivo/speechsdk/module/net/websocket/WebSocket;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->u:J

    return-void
.end method


# virtual methods
.method public a(LV5/J;LV5/a0;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;
    .locals 7

    .line 1
    new-instance v3, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->F:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->z:LV5/G;

    .line 11
    .line 12
    iget v0, v0, LV5/G;->z:I

    .line 13
    .line 14
    :cond_0
    new-instance v6, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 15
    .line 16
    int-to-long v4, v0

    .line 17
    move-object v0, v6

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;-><init>(LV5/J;LV5/a0;Ljava/util/Random;J)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onStart()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->H:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 33
    .line 34
    invoke-virtual {v6, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->setPingListener(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->z:LV5/G;

    .line 38
    .line 39
    invoke-virtual {v6, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->connect(LV5/G;)V

    .line 40
    .line 41
    .line 42
    return-object v6
.end method

.method public cancel()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 22
    .line 23
    const/16 v1, 0x3ea

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->close(ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :array_0
    .array-data 1
        0x28t
        -0x4t
        -0xdt
        -0x61t
        -0x7ft
        -0x2ft
        0x68t
        0xdt
        0xbt
        -0x47t
        -0xet
        -0x53t
        -0x80t
        -0x2ft
        0x66t
        0x4t
    .end array-data

    .line 50
    .line 51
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
    :array_1
    .array-data 1
        0x7ft
        -0x67t
        -0x6ft
        -0x34t
        -0x12t
        -0x4et
        0x3t
        0x68t
    .end array-data
.end method

.method public declared-synchronized close(ILjava/lang/String;)Z
    .locals 7

    .line 1
    const/4 p2, 0x0

    .line 2
    const/16 v0, 0x16

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->G:Z

    .line 11
    .line 12
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return p2

    .line 18
    :cond_0
    :try_start_1
    iget v4, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return p2

    .line 24
    :cond_1
    :try_start_2
    iget-boolean v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->A:Z

    .line 25
    .line 26
    const/16 v5, 0x3e9

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    if-ne p1, v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->B:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return p2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    :try_start_3
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->isHealthy()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    if-ne p1, v5, :cond_4

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->A:Z

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->x:LV5/a0;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->setListener(LV5/a0;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 77
    .line 78
    new-array v5, v2, [B

    .line 79
    .line 80
    fill-array-data v5, :array_0

    .line 81
    .line 82
    .line 83
    new-array v6, v3, [B

    .line 84
    .line 85
    fill-array-data v6, :array_1

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, p1, v5}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 96
    .line 97
    new-array v5, v2, [B

    .line 98
    .line 99
    fill-array-data v5, :array_2

    .line 100
    .line 101
    .line 102
    new-array v6, v3, [B

    .line 103
    .line 104
    fill-array-data v6, :array_3

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, p1, v5}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 115
    .line 116
    invoke-virtual {v4, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->d()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 124
    .line 125
    new-array v5, v2, [B

    .line 126
    .line 127
    fill-array-data v5, :array_4

    .line 128
    .line 129
    .line 130
    new-array v6, v3, [B

    .line 131
    .line 132
    fill-array-data v6, :array_5

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, p1, v5}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 143
    .line 144
    new-array v5, v2, [B

    .line 145
    .line 146
    fill-array-data v5, :array_6

    .line 147
    .line 148
    .line 149
    new-array v6, v3, [B

    .line 150
    .line 151
    fill-array-data v6, :array_7

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, p1, v5}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 162
    .line 163
    invoke-virtual {v4, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 164
    .line 165
    .line 166
    new-array v4, v0, [B

    .line 167
    .line 168
    fill-array-data v4, :array_8

    .line 169
    .line 170
    .line 171
    new-array v5, v3, [B

    .line 172
    .line 173
    fill-array-data v5, :array_9

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    sget-object v4, Lb5/g;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->destroy()V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_0
    const/16 v4, 0x3ea

    .line 185
    .line 186
    if-ne p1, v4, :cond_5

    .line 187
    .line 188
    new-array v0, v0, [B

    .line 189
    .line 190
    fill-array-data v0, :array_a

    .line 191
    .line 192
    .line 193
    new-array v4, v3, [B

    .line 194
    .line 195
    fill-array-data v4, :array_b

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 204
    .line 205
    new-array v4, v2, [B

    .line 206
    .line 207
    fill-array-data v4, :array_c

    .line 208
    .line 209
    .line 210
    new-array v5, v3, [B

    .line 211
    .line 212
    fill-array-data v5, :array_d

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0, p1, v4}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 223
    .line 224
    new-array v2, v2, [B

    .line 225
    .line 226
    fill-array-data v2, :array_e

    .line 227
    .line 228
    .line 229
    new-array v3, v3, [B

    .line 230
    .line 231
    fill-array-data v3, :array_f

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, p1, v2}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    :cond_5
    monitor-exit p0

    .line 250
    return v1

    .line 251
    :cond_6
    const/16 p1, 0x10

    .line 252
    .line 253
    :try_start_4
    new-array p1, p1, [B

    .line 254
    .line 255
    fill-array-data p1, :array_10

    .line 256
    .line 257
    .line 258
    new-array p2, v3, [B

    .line 259
    .line 260
    fill-array-data p2, :array_11

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x6

    .line 267
    new-array p1, p1, [B

    .line 268
    .line 269
    fill-array-data p1, :array_12

    .line 270
    .line 271
    .line 272
    new-array p2, v3, [B

    .line 273
    .line 274
    fill-array-data p2, :array_13

    .line 275
    .line 276
    .line 277
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    .line 284
    .line 285
    monitor-exit p0

    .line 286
    return v1

    .line 287
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 288
    throw p1

    .line 289
    :array_0
    .array-data 1
        0x7t
        -0x55t
        0x43t
        0x1t
        0x49t
        -0x57t
        -0x39t
        0x5t
        0x11t
        -0x60t
        0x54t
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_1
    .array-data 1
        0x74t
        -0x32t
        0x30t
        0x72t
        0x20t
        -0x3at
        -0x57t
        0x25t
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_2
    .array-data 1
        0x79t
        -0x2bt
        0x4ct
        0x4ct
        -0x41t
        0x5bt
        -0x6ct
        0x7ft
        0x6ft
        -0x22t
        0x5bt
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_3
    .array-data 1
        0xat
        -0x50t
        0x3ft
        0x3ft
        -0x2at
        0x34t
        -0x6t
        0x5ft
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
    .array-data 1
        0x26t
        0x5ft
        -0x16t
        0x62t
        -0x57t
        -0x7et
        0x30t
        -0x4t
        0x27t
        0x5ft
        -0xet
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_5
    .array-data 1
        0x48t
        0x30t
        -0x62t
        0x42t
        -0x40t
        -0x14t
        0x10t
        -0x74t
    .end array-data

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_6
    .array-data 1
        -0x1bt
        0xet
        0x5ft
        0x3et
        -0x7ct
        0x52t
        -0x46t
        0x7ft
        -0x1ct
        0xet
        0x47t
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_7
    .array-data 1
        -0x75t
        0x61t
        0x2bt
        0x1et
        -0x13t
        0x3ct
        -0x66t
        0xft
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_8
    .array-data 1
        -0x22t
        0x40t
        0x47t
        -0x26t
        -0x51t
        0x2at
        0x37t
        -0x3ct
        -0x21t
        0x40t
        0x5ft
        -0x26t
        -0x46t
        0x64t
        0x73t
        -0x2ft
        -0x3dt
        0x5bt
        0x5ct
        -0x78t
        -0x41t
        0x64t
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    nop

    .line 377
    :array_9
    .array-data 1
        -0x50t
        0x2ft
        0x33t
        -0x6t
        -0x3at
        0x44t
        0x17t
        -0x4ct
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_a
    .array-data 1
        -0x2at
        0x49t
        -0x51t
        -0x7dt
        0x16t
        0x17t
        0x4dt
        -0x54t
        -0x2ct
        0x49t
        -0x56t
        -0x3at
        0x4t
        0x43t
        0x9t
        -0x56t
        -0x3at
        0x51t
        -0x57t
        -0x6ct
        0x1t
        0x43t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_b
    .array-data 1
        -0x4bt
        0x25t
        -0x3at
        -0x1at
        0x78t
        0x63t
        0x6dt
        -0x31t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_c
    .array-data 1
        0x7ct
        -0x6ct
        -0x5ft
        -0x57t
        0x2dt
        0xet
        -0x75t
        -0x2et
        0x7et
        -0x6ct
        -0x5ct
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    :array_d
    .array-data 1
        0x1ft
        -0x8t
        -0x38t
        -0x34t
        0x43t
        0x7at
        -0x55t
        -0x4ft
    .end array-data

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_e
    .array-data 1
        0x6ft
        0x7dt
        0x37t
        -0x11t
        -0x3ft
        -0x2bt
        -0x11t
        -0x4bt
        0x6dt
        0x7dt
        0x32t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_f
    .array-data 1
        0xct
        0x11t
        0x5et
        -0x76t
        -0x51t
        -0x5ft
        -0x31t
        -0x2at
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_10
    .array-data 1
        0x27t
        0xct
        0x3at
        0x2ct
        0x46t
        -0x25t
        0x6bt
        -0xet
        0x2bt
        0x42t
        0x1t
        0x3dt
        0x46t
        -0x3dt
        0x7at
        -0x46t
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_11
    .array-data 1
        0x52t
        0x62t
        0x72t
        0x49t
        0x27t
        -0x49t
        0x1ft
        -0x66t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_12
    .array-data 1
        0x62t
        -0x3t
        0x4et
        0x64t
        -0x7ft
        -0x2dt
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    nop

    .line 473
    :array_13
    .array-data 1
        0x42t
        -0x62t
        0x21t
        0x0t
        -0x1ct
        -0xdt
        -0x11t
        -0x45t
    .end array-data
.end method

.method public connectTimeout()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->z:LV5/G;

    .line 2
    .line 3
    iget v0, v0, LV5/G;->w:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public declared-synchronized destroy()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v3, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 7
    .line 8
    and-int/lit8 v4, v3, 0x1

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v4, 0x40

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    new-array v5, v5, [B

    .line 22
    .line 23
    fill-array-data v5, :array_0

    .line 24
    .line 25
    .line 26
    new-array v6, v2, [B

    .line 27
    .line 28
    fill-array-data v6, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v5, Lb5/g;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x12

    .line 42
    .line 43
    new-array v1, v1, [B

    .line 44
    .line 45
    fill-array-data v1, :array_2

    .line 46
    .line 47
    .line 48
    new-array v5, v2, [B

    .line 49
    .line 50
    fill-array-data v5, :array_3

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->cancel()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 62
    .line 63
    new-array v5, v0, [B

    .line 64
    .line 65
    fill-array-data v5, :array_4

    .line 66
    .line 67
    .line 68
    new-array v6, v2, [B

    .line 69
    .line 70
    fill-array-data v6, :array_5

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v6, 0x3eb

    .line 78
    .line 79
    invoke-virtual {v1, v6, v5}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 83
    .line 84
    new-array v0, v0, [B

    .line 85
    .line 86
    fill-array-data v0, :array_6

    .line 87
    .line 88
    .line 89
    new-array v5, v2, [B

    .line 90
    .line 91
    fill-array-data v5, :array_7

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v6, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    :goto_1
    if-eq v3, v4, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->y:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->c(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    new-array v0, v0, [B

    .line 118
    .line 119
    fill-array-data v0, :array_8

    .line 120
    .line 121
    .line 122
    new-array v1, v2, [B

    .line 123
    .line 124
    fill-array-data v1, :array_9

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 131
    .line 132
    const/16 v1, 0x3e8

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {v0, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :cond_3
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw v0

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        -0x63t
        0x23t
        0x9t
        0x36t
        -0xat
        -0x5ft
        -0x5et
        0xft
        -0x7bt
        0x66t
        0x9t
        0x36t
        -0x1bt
        -0x46t
        -0x42t
        0xft
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 1
        -0x7t
        0x46t
        0x7at
        0x42t
        -0x7ct
        -0x32t
        -0x25t
        0x2ft
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0xet
        0x26t
        -0x12t
        0x29t
        0x54t
        -0x73t
        0x31t
        0x1et
        0x50t
        0x2at
        -0x14t
        0x2ct
        0x52t
        -0x64t
        0x7dt
        0x1et
        0x50t
        0x69t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_3
    .array-data 1
        0x7dt
        0x49t
        -0x73t
        0x42t
        0x31t
        -0x7t
        0x11t
        0x33t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_4
    .array-data 1
        -0x45t
        -0x50t
        0x41t
        0x3ct
        0x20t
        -0x52t
        0x3bt
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :array_5
    .array-data 1
        -0x28t
        -0x2ft
        0x2ft
        0x5ft
        0x45t
        -0x3et
        0x1bt
        0x37t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_6
    .array-data 1
        -0x33t
        0x5t
        -0x3t
        -0x6bt
        -0x2et
        0x7at
        0xat
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_7
    .array-data 1
        -0x52t
        0x64t
        -0x6dt
        -0xat
        -0x49t
        0x16t
        0x2at
        -0x70t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_8
    .array-data 1
        -0x33t
        -0x61t
        -0x5t
        -0x11t
        0x6ct
        -0x80t
        0x1bt
        -0x64t
        -0x2et
        -0x61t
        -0x15t
        -0x1ft
        0x21t
        -0x3bt
        0xbt
        -0x31t
        -0x72t
        -0x24t
        -0x48t
        -0x16t
        0x7ct
        -0x68t
        0x57t
        -0x2at
        -0x62t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_9
    .array-data 1
        -0x42t
        -0x10t
        -0x68t
        -0x7ct
        0x9t
        -0xct
        0x3bt
        -0x1t
    .end array-data
.end method

.method public declared-synchronized doConnect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->v:Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;

    .line 10
    .line 11
    invoke-virtual {v4, p2}, Lcom/vivo/speechsdk/module/net/websocket/SampleWebSocketListener;->a(Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p1, LV5/J;->a:LV5/y;

    .line 19
    .line 20
    iget-object p2, p2, LV5/y;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/vivo/speechsdk/module/net/utils/Helper;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->E:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-lez p2, :cond_0

    .line 33
    .line 34
    const/16 p2, 0xa

    .line 35
    .line 36
    new-array p2, p2, [B

    .line 37
    .line 38
    fill-array-data p2, :array_0

    .line 39
    .line 40
    .line 41
    new-array v2, v3, [B

    .line 42
    .line 43
    fill-array-data v2, :array_1

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    new-array p2, v3, [B

    .line 54
    .line 55
    fill-array-data p2, :array_2

    .line 56
    .line 57
    .line 58
    new-array v2, v3, [B

    .line 59
    .line 60
    fill-array-data v2, :array_3

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :goto_0
    new-array p2, v1, [B

    .line 67
    .line 68
    fill-array-data p2, :array_4

    .line 69
    .line 70
    .line 71
    new-array v1, v3, [B

    .line 72
    .line 73
    fill-array-data v1, :array_5

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c()I

    .line 80
    .line 81
    .line 82
    new-array p2, v0, [B

    .line 83
    .line 84
    fill-array-data p2, :array_6

    .line 85
    .line 86
    .line 87
    new-array v0, v3, [B

    .line 88
    .line 89
    fill-array-data v0, :array_7

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, LV5/J;->a:LV5/y;

    .line 96
    .line 97
    iget-object p2, p2, LV5/y;->d:Ljava/lang/String;

    .line 98
    .line 99
    sget-object p2, Lb5/g;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->J:LV5/a0;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->a(LV5/J;LV5/a0;)Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/4 p1, 0x2

    .line 111
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    const/16 p1, 0x33

    .line 118
    .line 119
    new-array p1, p1, [B

    .line 120
    .line 121
    fill-array-data p1, :array_8

    .line 122
    .line 123
    .line 124
    new-array p2, v3, [B

    .line 125
    .line 126
    fill-array-data p2, :array_9

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->setIntoUse()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/4 p1, 0x1

    .line 139
    invoke-virtual {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    new-array p1, v2, [B

    .line 146
    .line 147
    fill-array-data p1, :array_a

    .line 148
    .line 149
    .line 150
    new-array p2, v3, [B

    .line 151
    .line 152
    fill-array-data p2, :array_b

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onStart()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->H:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->setPingListener(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    .line 176
    :cond_3
    :goto_1
    monitor-exit p0

    .line 177
    return-void

    .line 178
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw p1

    .line 180
    nop

    .line 181
    :array_0
    .array-data 1
        -0x12t
        0x23t
        0x79t
        0x28t
        -0x25t
        -0x7ft
        -0x2ct
        -0x53t
        -0x18t
        0x66t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    nop

    .line 191
    :array_1
    .array-data 1
        -0x64t
        0x46t
        0x1at
        0x47t
        -0x4bt
        -0x11t
        -0x4ft
        -0x32t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_2
    .array-data 1
        0x5et
        0x48t
        0x10t
        -0x69t
        -0x51t
        -0x3bt
        0x72t
        -0x5et
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_3
    .array-data 1
        0x3dt
        0x27t
        0x7et
        -0x7t
        -0x36t
        -0x5at
        0x6t
        -0x7et
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_4
    .array-data 1
        0x17t
        0x62t
        -0x3et
        0xct
        0x71t
        -0xet
        -0x44t
        0x9t
        0x53t
        0x3ft
        -0xft
        0x60t
        0x32t
        -0x3at
        -0x3ct
        0x60t
        0x7ct
        0x7ct
        0x58t
        -0x67t
        -0x41t
        0xdt
        0x28t
        -0x1t
        -0x31t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    nop

    .line 233
    :array_5
    .array-data 1
        -0xet
        -0x27t
        0x78t
        -0x15t
        -0x26t
        0x79t
        0x5at
        -0x7at
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_6
    .array-data 1
        -0x36t
        0x44t
        -0x53t
        0x7ct
        -0x17t
        0x23t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    nop

    .line 249
    :array_7
    .array-data 1
        -0x16t
        0x2ct
        -0x3et
        0xft
        -0x63t
        0x1et
        0x24t
        -0x49t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_8
    .array-data 1
        -0xbt
        -0x4et
        0x8t
        -0x16t
        0x2dt
        -0x5t
        0x19t
        0x25t
        0x73t
        0x79t
        -0x15t
        0x63t
        -0x24t
        0x30t
        -0x78t
        -0x4et
        0x24t
        0x3at
        -0x23t
        0xbt
        -0x52t
        0x11t
        -0x2t
        -0x20t
        0x2at
        0x5dt
        -0x7ft
        0x1et
        -0x34t
        0x70t
        -0x2et
        -0x65t
        0x70t
        0x53t
        -0x3dt
        0x6bt
        -0xct
        0x14t
        -0x78t
        -0x62t
        0x8t
        0x35t
        -0x2at
        0x7t
        0x27t
        -0xat
        0x22t
        0x75t
        -0xdt
        -0x4dt
        0x46t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_9
    .array-data 1
        -0x6at
        -0x23t
        0x66t
        -0x7ct
        0x48t
        -0x68t
        0x6dt
        0x5t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_a
    .array-data 1
        -0x1t
        0x50t
        0x10t
        -0x28t
        0x24t
        -0x37t
        -0x3ft
        0x2bt
        -0x79t
        0x1bt
        0x3dt
        -0x68t
        -0x6at
        0x4ft
        0x7t
        -0x4ct
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_b
    .array-data 1
        0x19t
        -0x3t
        -0x4dt
        0x3dt
        -0x48t
        0x61t
        0x29t
        -0x6ct
    .end array-data
.end method

.method public idleAtTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isAvailable(Landroid/net/Uri;)Z
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x7

    .line 5
    const/16 v4, 0x8

    .line 6
    .line 7
    const-string v5, ""

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->request()LV5/J;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v6, v6, LV5/J;->a:LV5/y;

    .line 14
    .line 15
    iget-object v6, v6, LV5/y;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-array v9, v1, [B

    .line 82
    .line 83
    fill-array-data v9, :array_0

    .line 84
    .line 85
    .line 86
    new-array v10, v4, [B

    .line 87
    .line 88
    fill-array-data v10, :array_1

    .line 89
    .line 90
    .line 91
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget v10, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 96
    .line 97
    invoke-static {v10}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    new-array v11, v3, [B

    .line 102
    .line 103
    fill-array-data v11, :array_2

    .line 104
    .line 105
    .line 106
    new-array v12, v4, [B

    .line 107
    .line 108
    fill-array-data v12, :array_3

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-array v12, v3, [B

    .line 116
    .line 117
    fill-array-data v12, :array_4

    .line 118
    .line 119
    .line 120
    new-array v13, v4, [B

    .line 121
    .line 122
    fill-array-data v13, :array_5

    .line 123
    .line 124
    .line 125
    invoke-static {v12, v13}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    iget-object v13, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->E:Ljava/lang/String;

    .line 130
    .line 131
    new-array v4, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v9, v4, v2

    .line 134
    .line 135
    aput-object v10, v4, v0

    .line 136
    .line 137
    const/4 v9, 0x2

    .line 138
    aput-object v11, v4, v9

    .line 139
    .line 140
    const/4 v9, 0x3

    .line 141
    aput-object v7, v4, v9

    .line 142
    .line 143
    const/4 v9, 0x4

    .line 144
    aput-object v12, v4, v9

    .line 145
    .line 146
    const/4 v9, 0x5

    .line 147
    aput-object v8, v4, v9

    .line 148
    .line 149
    const-string v9, " "

    .line 150
    .line 151
    aput-object v9, v4, v1

    .line 152
    .line 153
    aput-object v13, v4, v3

    .line 154
    .line 155
    invoke-static {v4}, Lb5/i;->b([Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->C:Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;

    .line 161
    .line 162
    if-eqz v1, :cond_0

    .line 163
    .line 164
    invoke-interface {v1, p1, v6}, Lcom/vivo/speechsdk/module/api/net/IConnectionPolicy;->isAvailable(Landroid/net/Uri;Landroid/net/Uri;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception p1

    .line 170
    goto :goto_1

    .line 171
    :cond_0
    const/4 p1, 0x1

    .line 172
    :goto_0
    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->R:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v8, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_1

    .line 187
    .line 188
    return v2

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->isIdle()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 196
    .line 197
    .line 198
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    if-nez v1, :cond_2

    .line 200
    .line 201
    return v2

    .line 202
    :cond_2
    if-nez p1, :cond_3

    .line 203
    .line 204
    return v2

    .line 205
    :cond_3
    return v0

    .line 206
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 210
    .line 211
    return v2

    .line 212
    nop

    .line 213
    :array_0
    .array-data 1
        -0x4et
        0x4et
        0x2ft
        -0x7ct
        -0x6ct
        -0x2bt
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    nop

    .line 221
    :array_1
    .array-data 1
        -0x3ft
        0x3at
        0x4et
        -0x10t
        -0xft
        -0xbt
        0x8t
        -0x6at
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_2
    .array-data 1
        -0x79t
        0x4et
        -0x72t
        -0x74t
        0x57t
        -0x52t
        0x33t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_3
    .array-data 1
        -0x59t
        0x20t
        -0x15t
        -0x5t
        0x77t
        -0x2et
        0x13t
        -0x5ct
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_4
    .array-data 1
        0xat
        0x18t
        -0x6t
        0x4ft
        -0xdt
        -0x70t
        0x31t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_5
    .array-data 1
        0x2at
        0x77t
        -0x6at
        0x2bt
        -0x2dt
        -0x14t
        0x11t
        -0x74t
    .end array-data
.end method

.method public isIdle()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public declared-synchronized ping(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->detectLatency(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public declared-synchronized realClose()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public send(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->send(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public send([B)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->r:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;

    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->send(Lokio/ByteString;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized setIntoUse()V
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->isIdle()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->u:J

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 21
    .line 22
    .line 23
    new-array v2, v0, [B

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    fill-array-data v3, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->s:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->D:Landroid/os/Handler;

    .line 43
    .line 44
    const/16 v3, 0x64

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        -0x7ft
        -0x2ft
        0x17t
        0x75t
        -0x27t
        0x2at
        -0x6ct
        0x0t
        -0x7ft
        -0x2ft
        0x43t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        -0xet
        -0x4ct
        0x63t
        0x3ct
        -0x49t
        0x5et
        -0x5t
        0x55t
    .end array-data
.end method

.method public setWebSocketEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->EMPTY:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->w:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocket;->G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
