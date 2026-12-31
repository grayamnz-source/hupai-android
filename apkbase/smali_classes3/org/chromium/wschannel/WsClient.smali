.class public Lorg/chromium/wschannel/WsClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IWsClient;


# static fields
.field private static final TAG:Ljava/lang/String; = "WsClient"

.field private static final TTNET_INIT_CLASS:Ljava/lang/String; = "com.bytedance.ttnet.TTNetInit"

.field private static mCronetEngine:Lcom/ttnet/org/chromium/net/d;


# instance fields
.field private mCallback:Lx6/a;

.field private mListener:Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;

.field private mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx6/a;

    invoke-direct {v0, p0}, Lx6/a;-><init>(Lorg/chromium/wschannel/WsClient;)V

    iput-object v0, p0, Lorg/chromium/wschannel/WsClient;->mCallback:Lx6/a;

    sget-object v0, Lorg/chromium/wschannel/WsClient;->mCronetEngine:Lcom/ttnet/org/chromium/net/d;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/chromium/wschannel/WsClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/d;

    move-result-object v0

    sput-object v0, Lorg/chromium/wschannel/WsClient;->mCronetEngine:Lcom/ttnet/org/chromium/net/d;

    :cond_0
    iput-object p1, p0, Lorg/chromium/wschannel/WsClient;->mListener:Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;

    return-void
.end method

.method public static synthetic access$000(Lorg/chromium/wschannel/WsClient;)Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;
    .locals 0

    iget-object p0, p0, Lorg/chromium/wschannel/WsClient;->mListener:Lcom/bytedance/frameworks/baselib/network/http/cronet/websocket/IMessageReceiveListener;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/chromium/wschannel/WsClient;I)I
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/wschannel/WsClient;->cronetToWsStateAdapter(I)I

    move-result p0

    return p0
.end method

.method private cronetToWsStateAdapter(I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private getCronetEngine()Lcom/ttnet/org/chromium/net/d;
    .locals 2

    const-string v0, "Init cronet engine"

    const-string v1, "WsClient"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lorg/chromium/wschannel/WsClient;->loadCronetKernel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "TTNet init failed, cronet engine is null."

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lorg/chromium/CronetClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/d;

    move-result-object v0

    return-object v0
.end method

.method private static loadCronetKernel()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ttnet/TTNetInit;->DOMAIN_HTTPDNS_KEY:Ljava/lang/String;

    const-class v0, Lcom/bytedance/ttnet/TTNetInit;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v1

    const-string v2, "getInitCompletedLatch"

    invoke-virtual {v1, v2}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Object;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v0

    const-string v1, "preInitCronetKernel"

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    return-void
.end method


# virtual methods
.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->d()Z

    move-result v0

    return v0
.end method

.method public onParameterChange(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->f()V

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->a()V

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lorg/chromium/wschannel/WsClient;->openConnection(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V

    return-void
.end method

.method public openConnection(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "openConnection url:"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "WsClient"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lorg/chromium/wschannel/WsClient;->mCronetEngine:Lcom/ttnet/org/chromium/net/d;

    .line 36
    .line 37
    iget-object v1, p0, Lorg/chromium/wschannel/WsClient;->mCallback:Lx6/a;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/ttnet/org/chromium/net/d;->a(Lcom/ttnet/org/chromium/net/d0$b;Ljava/util/concurrent/ExecutorService;)Lcom/ttnet/org/chromium/net/impl/b0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object p3, v0, Lcom/ttnet/org/chromium/net/impl/b0;->d:Ljava/util/List;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    iput-object p1, v0, Lcom/ttnet/org/chromium/net/impl/b0;->l:Ljava/util/Map;

    .line 58
    .line 59
    :cond_0
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iput-object p2, v0, Lcom/ttnet/org/chromium/net/impl/b0;->m:Ljava/util/Map;

    .line 68
    .line 69
    :cond_1
    iput-boolean p4, v0, Lcom/ttnet/org/chromium/net/impl/b0;->n:Z

    .line 70
    .line 71
    iput-boolean p5, v0, Lcom/ttnet/org/chromium/net/impl/b0;->o:Z

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/b0;->a()Lcom/ttnet/org/chromium/net/d0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/net/d0;->e()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p2, "urls size <= 0 !!!"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public sendMessage([BI)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendMessage data:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "WsClient"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/ttnet/org/chromium/net/d0;->c(Ljava/nio/ByteBuffer;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne p2, v1, :cond_2

    .line 45
    .line 46
    new-instance p2, Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "UTF-8"

    .line 49
    .line 50
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/ttnet/org/chromium/net/d0;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return v1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v0, "Unsupported message type: "

    .line 62
    .line 63
    invoke-static {p2, v0}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public stopConnection()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->f()V

    iget-object v0, p0, Lorg/chromium/wschannel/WsClient;->mWebsocketConnection:Lcom/ttnet/org/chromium/net/d0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/d0;->a()V

    :cond_0
    return-void
.end method
