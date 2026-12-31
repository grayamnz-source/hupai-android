.class public Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/IWebSocket;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String;

.field public static final m:I = 0xc8

.field public static final n:I = 0x64

.field private static final o:I = 0x64

.field private static final p:I = 0x65

.field private static final q:I = 0x66

.field private static final r:[B


# instance fields
.field private a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

.field private c:I

.field private volatile d:I

.field private volatile f:Z

.field private g:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;

.field private i:Ljava/util/Random;

.field private j:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

.field private k:Ljava/lang/Runnable;

.field private vb:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private volatile ve:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->l:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->r:[B

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 1
        0x11t
        0x51t
        0x78t
        0x68t
        -0x20t
        0x42t
        -0x61t
        0x52t
        0x38t
        0x53t
        0x78t
        0x68t
        -0x3dt
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 1
        0x57t
        0x30t
        0x13t
        0xdt
        -0x49t
        0x27t
        -0x3t
        0x1t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_2
    .array-data 1
        0x44t
        0x20t
        0x75t
        0x42t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_3
    .array-data 1
        0x17t
        0x74t
        0x3at
        0x12t
        0x10t
        -0x43t
        -0x5ft
        -0x2dt
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->EMPTY:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->f:Z

    .line 10
    .line 11
    new-instance v0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket$a;-><init>(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->k:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->c:I

    .line 19
    .line 20
    new-instance p1, Landroid/os/HandlerThread;

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->g:Landroid/os/HandlerThread;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->g:Landroid/os/HandlerThread;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->h:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance p1, Ljava/util/Random;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->i:Ljava/util/Random;

    .line 67
    .line 68
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x70t
        0x13t
        -0x8t
        -0x77t
        0x2t
        0x4at
        0x6et
        -0x17t
        0x59t
        0x11t
        -0x8t
        -0x77t
        0x21t
        0x70t
        0x58t
        -0x2et
        0x44t
        0x17t
        -0xet
        -0x78t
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
    :array_1
    .array-data 1
        0x36t
        0x72t
        -0x6dt
        -0x14t
        0x55t
        0x2ft
        0xct
        -0x46t
    .end array-data
.end method

.method public static a(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d:I

    sub-int/2addr v0, p1

    .line 3
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d:I

    return v0
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->c:I

    return-void
.end method

.method private declared-synchronized a([B)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x7

    .line 4
    :try_start_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->r:[B

    invoke-virtual {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d:I

    array-length v2, p1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d:I

    .line 8
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    iget v2, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->querySize(J)V

    .line 9
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    return v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x39t
        -0x23t
        -0x27t
        -0x61t
        -0x1ct
        0x20t
        0x75t
    .end array-data

    :array_1
    .array-data 1
        0x14t
        -0x10t
        -0x44t
        -0xft
        -0x80t
        0xdt
        0x58t
        -0x50t
    .end array-data
.end method

.method public static b(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->ve:I

    add-int/2addr v0, p1

    .line 3
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->ve:I

    return v0
.end method

.method public static bridge synthetic b(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->f:Z

    return-void
.end method

.method public static bridge synthetic d()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->r:[B

    return-object v0
.end method


# virtual methods
.method public a(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V
    .locals 0

    if-nez p1, :cond_0

    .line 11
    sget-object p1, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->EMPTY:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x5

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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->r:[B

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x4at
        0x29t
        -0x6ft
        0x6ct
        0x1et
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x29t
        0x45t
        -0x2t
        0x1ft
        0x7bt
        -0x69t
        -0x5t
        -0x19t
    .end array-data
.end method

.method public close(ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    fill-array-data p1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    new-array p2, p2, [B

    .line 10
    .line 11
    fill-array-data p2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->vb:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    sget-object p2, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->r:[B

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :array_0
    .array-data 1
        0x4at
        0x41t
        -0x33t
        0x7ct
        0x77t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x29t
        0x2dt
        -0x5et
        0xft
        0x12t
        -0x6at
        -0x27t
        0x2ct
    .end array-data
.end method

.method public connect(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->i:Ljava/util/Random;

    .line 2
    .line 3
    const/16 v0, 0x7d0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->j:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->h:Landroid/os/Handler;

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    int-to-long v1, p1

    .line 16
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    .line 3
    .line 4
    const-wide/16 v2, 0x1f4

    .line 5
    .line 6
    const/16 v4, 0x66

    .line 7
    .line 8
    const/16 v5, 0x64

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return v6

    .line 15
    :pswitch_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    if-ne p1, v5, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 20
    .line 21
    invoke-static {}, Lcom/vivo/speechsdk/module/net/websocket/j/b;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->j:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 29
    .line 30
    invoke-static {}, Lcom/vivo/speechsdk/module/net/websocket/j/b;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onMessage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    monitor-enter p0

    .line 39
    :try_start_0
    iget p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->ve:I

    .line 40
    .line 41
    const/16 v1, 0x640

    .line 42
    .line 43
    if-ge p1, v1, :cond_1

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->f:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    :goto_0
    iget p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->ve:I

    .line 53
    .line 54
    sub-int/2addr p1, v1

    .line 55
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->ve:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->i:Ljava/util/Random;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d:I

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->f:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    :goto_1
    invoke-static {p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/j/b;->a(IZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x6

    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_0

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_1

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onMessage(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->j:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 102
    .line 103
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onMessage(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :goto_2
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->f:Z

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->h:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 118
    .line 119
    const-string v0, ""

    .line 120
    .line 121
    invoke-virtual {p1, v6, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->j:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 125
    .line 126
    const-string v0, ""

    .line 127
    .line 128
    invoke-interface {p1, v6, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return v6

    .line 132
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1

    .line 134
    :pswitch_1
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 135
    .line 136
    const-string v0, ""

    .line 137
    .line 138
    invoke-virtual {p1, v6, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onClosed(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->j:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 142
    .line 143
    const-string v0, ""

    .line 144
    .line 145
    invoke-interface {p1, v6, v0}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onClosed(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v6

    .line 149
    :pswitch_2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->j:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 150
    .line 151
    invoke-interface {p1, v6}, Lcom/vivo/speechsdk/module/api/net/WebSocketListener;->onOpen(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a:Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;

    .line 155
    .line 156
    invoke-virtual {p1, v6}, Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;->onOpen(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput v4, p1, Landroid/os/Message;->what:I

    .line 164
    .line 165
    iput v5, p1, Landroid/os/Message;->arg1:I

    .line 166
    .line 167
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->h:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 170
    .line 171
    .line 172
    invoke-static {}, La5/e;->a()La5/e;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->k:Ljava/lang/Runnable;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    return v6

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :array_0
    .array-data 1
        0x32t
        0x15t
        0x4t
        0x3t
        -0x78t
        0x65t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    nop

    .line 201
    :array_1
    .array-data 1
        0x5ft
        0x66t
        0x63t
        0x23t
        -0xct
        0x45t
        -0x35t
        -0x5t
    .end array-data
.end method

.method public queueSize()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->d:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public send(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x5

    .line 1
    :try_start_0
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v2, v2, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a([B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0

    :array_0
    .array-data 1
        0x2ft
        0x38t
        -0x21t
        0x1t
        -0x2at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x7at
        0x6ct
        -0x67t
        0x2ct
        -0x12t
        -0x3et
        -0x6bt
        0x73t
    .end array-data
.end method

.method public send([B)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/j/FakeWebSocket;->a([B)Z

    move-result p1

    return p1
.end method

.method public setEventListener(Lcom/vivo/speechsdk/module/api/net/WebSocketEventListener;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public state()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
