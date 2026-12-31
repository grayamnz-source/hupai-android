.class public abstract Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONNECT_FAILED_DEFAULT:I = 0x0

.field public static final CONNECT_FAILED_RECONNECT:I = 0x1

.field public static final STATE_ACTIVE:I = 0x8

.field public static final STATE_CLOSED:I = 0x40

.field public static final STATE_CLOSING:I = 0x20

.field public static final STATE_ERROR:I = 0x10

.field public static final STATE_HAND_SHAKE:I = 0x1

.field public static final STATE_IDLE:I = 0x4

.field public static final STATE_NOT_YET_CONNECTED:I = 0x0

.field public static final STATE_OPEN:I = 0x2

.field private static final n:I = 0x1f4

.field private static final o:Ljava/lang/String;

.field private static final p:I = 0x4

.field private static final q:I = 0x2


# instance fields
.field protected volatile a:I

.field private b:I

.field private c:I

.field private d:J

.field private e:LV5/J;

.field private f:LV5/J;

.field private g:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

.field private h:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

.field protected i:Z

.field private j:Z

.field private k:Ljava/lang/Throwable;

.field private l:Z

.field private m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;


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

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->o:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x19t
        0x37t
        -0x80t
        -0x16t
        -0x5bt
        -0x19t
        0x78t
        -0x4et
        0x35t
        0x36t
        -0x32t
        -0xat
        -0x5bt
        -0x9t
        0x69t
        -0x51t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x58t
        -0x12t
        -0x7ct
        -0x40t
        -0x7ct
        0xct
        -0x25t
    .end array-data
.end method

.method public constructor <init>(ZLcom/vivo/speechsdk/module/api/net/IHostSelector;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->j:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x7

    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->h:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->i:Z

    .line 44
    .line 45
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v0, v0, LU4/c;->c:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->i:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->l:Z

    .line 58
    .line 59
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 1
        0x32t
        -0x2bt
        0xbt
        -0x57t
        0x13t
        -0x2dt
        -0x54t
    .end array-data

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
        0x66t
        -0x59t
        0x6at
        -0x36t
        0x78t
        -0x4at
        -0x22t
        0x2bt
    .end array-data
.end method

.method private a(Ljava/lang/String;)I
    .locals 4

    const/16 v0, 0xc

    const/16 v1, 0x8

    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    return v3

    .line 51
    :cond_0
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 52
    :cond_1
    new-array v0, v1, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v2, v1, [B

    fill-array-data v2, :array_7

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 53
    :cond_2
    new-array v0, v3, [B

    fill-array-data v0, :array_8

    new-array v1, v1, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v3, 0x2

    :cond_3
    return v3

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1

    nop

    :array_0
    .array-data 1
        0x7ft
        -0x31t
        0x42t
        -0x2et
        -0xct
        -0x7ft
        -0x3ft
        0xdt
        0x33t
        -0x39t
        0x5dt
        -0x35t
    .end array-data

    :array_1
    .array-data 1
        0x1et
        -0x5at
        0x31t
        -0x5et
        -0x6ft
        -0x1ct
        -0x5et
        0x65t
    .end array-data

    :array_2
    .array-data 1
        0x2ct
        0x1ft
        0x19t
        -0x7bt
        -0x10t
        0x7t
        0x31t
        -0x5et
        0x3bt
        0x5et
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x6ct
        0x6bt
        -0x58t
        -0x6ft
        0x6bt
        0x58t
        -0x71t
    .end array-data

    :array_4
    .array-data 1
        0x41t
        0x4t
        0x74t
        -0x2ct
        -0x79t
        -0x7ct
        -0x11t
        0x15t
    .end array-data

    :array_5
    .array-data 1
        0x20t
        0x6dt
        0x7t
        -0x5ct
        -0x1et
        -0x1ft
        -0x74t
        0x7dt
    .end array-data

    :array_6
    .array-data 1
        0x3bt
        -0x51t
        -0x4bt
        0x18t
        0x2et
        0x2bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x5at
        -0x24t
        -0x39t
        0x35t
        0x58t
        0x19t
        -0x2bt
        -0x17t
    .end array-data

    :array_8
    .array-data 1
        -0x44t
        0x23t
        -0x2ct
    .end array-data

    :array_9
    .array-data 1
        -0x38t
        0x57t
        -0x59t
        0xct
        0x65t
        0x3at
        -0x7ct
        0x30t
    .end array-data
.end method

.method private a(Ljava/lang/Throwable;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 54
    :cond_0
    instance-of v0, p1, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_1

    const/16 p1, 0x3b01

    goto :goto_0

    :cond_1
    const/16 p1, 0x3b02

    :goto_0
    return p1

    .line 56
    :cond_2
    instance-of v0, p1, Ljava/net/ProtocolException;

    if-eqz v0, :cond_3

    const/16 p1, 0x3b03

    return p1

    .line 57
    :cond_3
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_4

    const/16 p1, 0x3b04

    return p1

    .line 58
    :cond_4
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_5

    const/16 p1, 0x3b06

    return p1

    .line 59
    :cond_5
    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_6

    const/16 p1, 0x3afe

    return p1

    .line 60
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/16 p1, 0x3b07

    return p1

    :cond_8
    :goto_1
    const/16 p1, 0x3b05

    return p1
.end method

.method private a(LV5/J;Ljava/lang/String;)LV5/J;
    .locals 1

    .line 8
    invoke-virtual {p1}, LV5/J;->a()LV5/I;

    move-result-object v0

    iget-object p1, p1, LV5/J;->a:LV5/y;

    invoke-virtual {p1}, LV5/y;->f()LV5/x;

    move-result-object p1

    invoke-virtual {p1, p2}, LV5/x;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, LV5/x;->b()LV5/y;

    move-result-object p1

    .line 9
    iput-object p1, v0, LV5/I;->a:LV5/y;

    .line 10
    new-instance p1, LV5/J;

    invoke-direct {p1, v0}, LV5/J;-><init>(LV5/I;)V

    return-object p1
.end method

.method private a(Lcom/vivo/speechsdk/module/api/net/IHostSelector;)LV5/J;
    .locals 4

    .line 11
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->request()LV5/J;

    move-result-object v0

    .line 12
    iget-object v1, v0, LV5/J;->a:LV5/y;

    .line 13
    iget-object v1, v1, LV5/y;->d:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->defaultHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, v0, LV5/J;->a:LV5/y;

    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v0}, LV5/J;->a()LV5/I;

    move-result-object v0

    invoke-virtual {v3}, LV5/y;->f()LV5/x;

    move-result-object v1

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->backupHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LV5/x;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LV5/x;->b()LV5/y;

    move-result-object p1

    .line 16
    iput-object p1, v0, LV5/I;->a:LV5/y;

    .line 17
    new-instance p1, LV5/J;

    invoke-direct {p1, v0}, LV5/J;-><init>(LV5/I;)V

    return-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->backupHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->request()LV5/J;

    move-result-object v0

    invoke-virtual {v0}, LV5/J;->a()LV5/I;

    move-result-object v0

    invoke-virtual {v3}, LV5/y;->f()LV5/x;

    move-result-object v1

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->defaultHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LV5/x;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, LV5/x;->b()LV5/y;

    move-result-object p1

    .line 19
    iput-object p1, v0, LV5/I;->a:LV5/y;

    .line 20
    new-instance p1, LV5/J;

    invoke-direct {p1, v0}, LV5/J;-><init>(LV5/I;)V

    move-object v0, p1

    :cond_1
    return-object v0
.end method

.method private declared-synchronized a(IIJ)V
    .locals 10

    const/4 v0, 0x4

    const/16 v1, 0x9

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/16 v4, 0x8

    monitor-enter p0

    .line 21
    :try_start_0
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->h:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    if-eqz v5, :cond_1

    iget-boolean v5, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->i:Z

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->j:Z

    if-nez v5, :cond_1

    .line 22
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 23
    new-array v6, v2, [B

    fill-array-data v6, :array_0

    new-array v7, v4, [B

    fill-array-data v7, :array_1

    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    if-eqz p2, :cond_0

    .line 24
    iget-object v7, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->f:LV5/J;

    if-eqz v7, :cond_0

    .line 25
    new-array v8, v0, [B

    fill-array-data v8, :array_2

    new-array v9, v4, [B

    fill-array-data v9, :array_3

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    .line 26
    iget-object v7, v7, LV5/J;->a:LV5/y;

    .line 27
    iget-object v7, v7, LV5/y;->d:Ljava/lang/String;

    .line 28
    invoke-direct {p0, v7}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-array v7, v3, [B

    fill-array-data v7, :array_4

    new-array v8, v4, [B

    fill-array-data v8, :array_5

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v8

    .line 30
    iget-object v8, v8, LU4/c;->a:Landroid/content/Context;

    .line 31
    invoke-static {v8}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->c(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-array v7, v3, [B

    fill-array-data v7, :array_6

    new-array v8, v4, [B

    fill-array-data v8, :array_7

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x7

    .line 33
    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v8, v4, [B

    fill-array-data v8, :array_9

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    new-array v7, v2, [B

    fill-array-data v7, :array_a

    new-array v8, v4, [B

    fill-array-data v8, :array_b

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v7, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->h:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    invoke-interface {v7, v1, v5}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    .line 36
    iput-boolean v6, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->j:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 37
    :cond_0
    :goto_0
    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v7, v4, [B

    fill-array-data v7, :array_d

    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 38
    iget-object v7, v7, LV5/J;->a:LV5/y;

    .line 39
    iget-object v7, v7, LV5/y;->d:Ljava/lang/String;

    .line 40
    invoke-direct {p0, v7}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-array v0, v3, [B

    fill-array-data v0, :array_e

    new-array v7, v4, [B

    fill-array-data v7, :array_f

    invoke-static {v0, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    move-result-object v7

    .line 42
    iget-object v7, v7, LU4/c;->a:Landroid/content/Context;

    .line 43
    invoke-static {v7}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->c(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    new-array v0, v3, [B

    fill-array-data v0, :array_10

    new-array v3, v4, [B

    fill-array-data v3, :array_11

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x7

    .line 45
    new-array p3, p3, [B

    fill-array-data p3, :array_12

    new-array p4, v4, [B

    fill-array-data p4, :array_13

    invoke-static {p3, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-array p1, v2, [B

    fill-array-data p1, :array_14

    new-array p3, v4, [B

    fill-array-data p3, :array_15

    invoke-static {p1, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->h:Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;

    invoke-interface {p1, v1, v5}, Lcom/vivo/speechsdk/module/api/tracker/IDataTracker;->upload(ILjava/util/Map;)V

    .line 48
    iput-boolean v6, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x4bt
        0x77t
        -0x7et
        -0x11t
        0x77t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x39t
        0x12t
        -0xat
        -0x63t
        0xet
        0x6ct
        -0x62t
        -0x72t
    .end array-data

    :array_2
    .array-data 1
        0x24t
        0x1et
        -0xdt
        -0x4bt
    .end array-data

    :array_3
    .array-data 1
        0x4ct
        0x71t
        -0x80t
        -0x3ft
        -0x2et
        0x3dt
        -0x6et
        -0x2et
    .end array-data

    :array_4
    .array-data 1
        -0x34t
        -0x50t
        -0x33t
    .end array-data

    :array_5
    .array-data 1
        -0x5et
        -0x2bt
        -0x47t
        0x76t
        0x7dt
        -0x5dt
        0x40t
        -0x73t
    .end array-data

    :array_6
    .array-data 1
        0x1ft
        -0x51t
        0xet
    .end array-data

    :array_7
    .array-data 1
        0x7bt
        -0x26t
        0x7ct
        0x0t
        -0x1bt
        0x47t
        0x23t
        0x1bt
    .end array-data

    :array_8
    .array-data 1
        0x45t
        -0x31t
        0x6dt
        -0xet
        -0x64t
        0xft
        -0xct
    .end array-data

    :array_9
    .array-data 1
        0x20t
        -0x43t
        0x1ft
        -0x6ft
        -0xdt
        0x6bt
        -0x6ft
        -0x20t
    .end array-data

    :array_a
    .array-data 1
        0x2t
        0x3at
        0x53t
        -0x4at
        0x40t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x64t
        0x53t
        0x3dt
        -0x29t
        0x2ct
        -0x12t
        0x5at
        0x2bt
    .end array-data

    :array_c
    .array-data 1
        -0x6et
        0x27t
        0x3ft
        0xft
    .end array-data

    :array_d
    .array-data 1
        -0x6t
        0x48t
        0x4ct
        0x7bt
        0x2dt
        0x75t
        -0x44t
        -0x5t
    .end array-data

    :array_e
    .array-data 1
        0x5at
        0x43t
        -0xat
    .end array-data

    :array_f
    .array-data 1
        0x34t
        0x26t
        -0x7et
        -0x7bt
        -0x1bt
        0x5dt
        -0x47t
        -0x36t
    .end array-data

    :array_10
    .array-data 1
        -0x68t
        -0x7t
        0x1dt
    .end array-data

    :array_11
    .array-data 1
        -0x4t
        -0x74t
        0x6ft
        -0x4et
        -0x2et
        -0x27t
        -0x63t
        0x2ft
    .end array-data

    :array_12
    .array-data 1
        0x6dt
        -0x47t
        -0x1ft
        0x9t
        -0x46t
        0x43t
        -0x73t
    .end array-data

    :array_13
    .array-data 1
        0x8t
        -0x35t
        -0x6dt
        0x6at
        -0x2bt
        0x27t
        -0x18t
        0x2ct
    .end array-data

    :array_14
    .array-data 1
        -0x50t
        -0x2t
        -0x66t
        -0x3et
        0x29t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x2at
        -0x69t
        -0xct
        -0x5dt
        0x45t
        -0x14t
        -0x23t
        -0x32t
    .end array-data
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(I)V

    .line 2
    invoke-static {}, LY4/e;->d()LY4/e;

    move-result-object v1

    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 3
    iget-object v2, v2, LV5/J;->a:LV5/y;

    .line 4
    iget-object v2, v2, LV5/y;->h:Ljava/lang/String;

    const/16 v3, 0x2710

    .line 5
    invoke-virtual {v1, v3, v0, v2}, LY4/e;->c(IILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->g:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    invoke-virtual {p0, v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->doConnect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    return-void
.end method

.method private b(I)V
    .locals 2

    int-to-long v0, p1

    .line 9
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 2

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->defaultHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    invoke-interface {v0}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->backupHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->request()LV5/J;

    move-result-object v0

    .line 3
    iget-object v0, v0, LV5/J;->a:LV5/y;

    .line 4
    iget-object v0, v0, LV5/y;->d:Ljava/lang/String;

    .line 5
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->o:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    invoke-interface {p1}, Lcom/vivo/speechsdk/module/api/net/IHostSelector;->defaultHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    :cond_0
    iget p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c:I

    const/16 p1, 0x1f4

    .line 7
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c:I

    .line 9
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->f:LV5/J;

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->f:LV5/J;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(Lcom/vivo/speechsdk/module/api/net/IHostSelector;)LV5/J;

    move-result-object p1

    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(LV5/T;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 5
    const-string p1, ""

    return-object p1

    .line 6
    :cond_0
    :try_start_0
    iget-object p1, p1, LV5/T;->g:LV5/V;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, LV5/V;->x()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized a(I)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    if-eq v0, p1, :cond_0

    .line 3
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b:I

    return v0
.end method

.method public checkState(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public connect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->d:J

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->f:LV5/J;

    .line 17
    .line 18
    iget-object v0, p1, LV5/J;->a:LV5/y;

    .line 19
    .line 20
    iget-object v0, v0, LV5/y;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/NetworkState;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a()Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a(Lcom/vivo/speechsdk/module/api/net/IHostSelector;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(LV5/J;Ljava/lang/String;)LV5/J;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 61
    .line 62
    :goto_0
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->g:Lcom/vivo/speechsdk/module/api/net/WebSocketListener;

    .line 63
    .line 64
    invoke-static {}, LY4/e;->d()LY4/e;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 69
    .line 70
    iget-object v0, v0, LV5/J;->a:LV5/y;

    .line 71
    .line 72
    iget-object v0, v0, LV5/y;->h:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/16 v2, 0x2710

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1, v0}, LY4/e;->c(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->doConnect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public abstract connectTimeout()J
.end method

.method public abstract doConnect(LV5/J;Lcom/vivo/speechsdk/module/api/net/WebSocketListener;)V
.end method

.method public isHealthy()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a:I

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public onConnectFailed(Ljava/lang/Throwable;)I
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->request()LV5/J;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, LV5/J;->a:LV5/y;

    .line 13
    .line 14
    iget-object v2, v2, LV5/y;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->k:Ljava/lang/Throwable;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->l:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->connectTimeout()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    cmp-long v3, v0, v6

    .line 29
    .line 30
    if-gez v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v5}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b:I

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->m:Lcom/vivo/speechsdk/module/api/net/IHostSelector;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    return v4

    .line 48
    :cond_0
    add-int/2addr v0, v5

    .line 49
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b:I

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 p1, 0x1f4

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return v5

    .line 74
    :cond_2
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->l:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->checkState(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->j:Z

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->k:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    invoke-direct {p0, p1, v5, v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(IIJ)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return v4
.end method

.method public onConnectSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 2
    .line 3
    iget-object v0, v0, LV5/J;->a:LV5/y;

    .line 4
    .line 5
    iget-object v0, v0, LV5/y;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a()Lcom/vivo/speechsdk/module/net/utils/HostMapManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 18
    .line 19
    iget-object v1, v1, LV5/J;->a:LV5/y;

    .line 20
    .line 21
    iget-object v1, v1, LV5/y;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/net/utils/HostMapManager;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->l:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->k:Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-wide v3, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->d:J

    .line 41
    .line 42
    sub-long/2addr v1, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->a(IIJ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public request()LV5/J;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/AbstractWebSocket;->e:LV5/J;

    .line 2
    .line 3
    return-object v0
.end method
