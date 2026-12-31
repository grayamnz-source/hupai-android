.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;
    }
.end annotation


# static fields
.field private static final FRAMED_APPLYED:I = 0x4

.field private static final FRAMED_NO_ALL:I = 0x3

.field private static final FRAMED_NO_H2:I = 0x2

.field private static final FRAMED_NO_SPDY:I = 0x1

.field public static final TAG:Ljava/lang/String; = "OkHttp3Builder"

.field private static sDisableFramedTransport:I

.field private static sOkHttpClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;


# instance fields
.field private mOk3TncBridge:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

.field private mOkClient:LV5/G;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkDisableFramedTransport(LV5/G;)LV5/G;
    .locals 2

    .line 1
    sget v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, LV5/G;->a()LV5/F;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->setProtocols(LV5/F;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LV5/G;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LV5/G;-><init>(LV5/F;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :cond_0
    return-object p0
.end method

.method public static disableFramedTransport(I)V
    .locals 1

    if-lez p0, :cond_0

    sget v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    if-nez v0, :cond_0

    sput p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    :cond_0
    return-void
.end method

.method private static enableTls12OnPreLollipop(LV5/F;)LV5/F;
    .locals 7

    .line 1
    const-string v0, "Error while setting TLS 1.2"

    .line 2
    .line 3
    const-string v1, "OkHttpTLSCompat"

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    :try_start_0
    const-string v2, "TLSv1.2"

    .line 12
    .line 13
    invoke-static {v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3, v3, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct {v4, v5}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4}, LV5/F;->e(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v4

    .line 35
    :try_start_2
    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->enableTls12WithTwoParamsMethod(LV5/F;Ljavax/net/ssl/SSLContext;)LV5/F;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    new-instance v2, LV5/m;

    .line 43
    .line 44
    sget-object v4, LV5/n;->g:LV5/n;

    .line 45
    .line 46
    invoke-direct {v2, v4}, LV5/m;-><init>(LV5/n;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    new-array v4, v4, [LV5/X;

    .line 51
    .line 52
    sget-object v5, LV5/X;->d:LV5/X;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v5, v4, v6

    .line 56
    .line 57
    invoke-virtual {v2, v4}, LV5/m;->d([LV5/X;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, LV5/m;->a()LV5/n;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sget-object v2, LV5/n;->h:LV5/n;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v2, LV5/n;->i:LV5/n;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, LV5/F;->s:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    iput-object v3, p0, LV5/F;->D:Ld5/a;

    .line 94
    .line 95
    :cond_0
    invoke-static {v4}, LW5/e;->l(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, LV5/F;->s:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v2

    .line 103
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    return-object p0
.end method

.method private static enableTls12WithTwoParamsMethod(LV5/F;Ljavax/net/ssl/SSLContext;)LV5/F;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget-object v2, v0, v2

    .line 23
    .line 24
    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 29
    .line 30
    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p1, "trustManager"

    .line 43
    .line 44
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, LV5/F;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, LV5/F;->r:Ljavax/net/ssl/X509TrustManager;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    :cond_0
    iput-object v1, p0, LV5/F;->D:Ld5/a;

    .line 64
    .line 65
    :cond_1
    iput-object v0, p0, LV5/F;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 66
    .line 67
    sget-object p1, Lf6/e;->a:Lf6/e;

    .line 68
    .line 69
    sget-object p1, Lf6/e;->a:Lf6/e;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lf6/e;->c(Ljavax/net/ssl/X509TrustManager;)Lr2/q;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, LV5/F;->w:Lr2/q;

    .line 76
    .line 77
    iput-object v2, p0, LV5/F;->r:Ljavax/net/ssl/X509TrustManager;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "Unexpected default trust managers:"

    .line 85
    .line 86
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static setOkHttpClientBuilderHook(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sOkHttpClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;

    return-void
.end method

.method private static setProtocols(LV5/F;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sget-object v3, LV5/H;->f:LV5/H;

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v4, LV5/H;->e:LV5/H;

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    const/4 v1, 0x4

    .line 35
    sput v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    .line 36
    .line 37
    sget-object v1, LV5/H;->d:LV5/H;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, LV5/F;->b(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public build()LV5/G;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->build(Z)LV5/G;

    move-result-object v0

    return-object v0
.end method

.method public build(Z)LV5/G;
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryNecessaryInit()Landroid/webkit/CookieManager;

    :cond_0
    const-class p1, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOkClient:LV5/G;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->checkDisableFramedTransport(LV5/G;)LV5/G;

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOkClient:LV5/G;

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, LV5/F;

    invoke-direct {v0}, LV5/F;-><init>()V

    sget v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sDisableFramedTransport:I

    if-lez v1, :cond_2

    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->setProtocols(LV5/F;)V

    :cond_2
    new-instance v1, LV5/l;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v3, 0xf

    const-wide/32 v4, 0x2bf20

    invoke-direct {v1, v3, v4, v5, v2}, LV5/l;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 2
    iput-object v1, v0, LV5/F;->b:LV5/l;

    const-wide/16 v3, 0x3a98

    .line 3
    invoke-virtual {v0, v3, v4, v2}, LV5/F;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v3, v4, v2}, LV5/F;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v3, v4, v2}, LV5/F;->f(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$1;

    invoke-direct {v1, p0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$1;-><init>(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;)V

    .line 4
    iget-object v2, v0, LV5/F;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;->inst()Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3DnsParserInterceptor;

    move-result-object v1

    const-string v2, "dns"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, v0, LV5/F;->l:LV5/q;

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, LV5/F;->D:Ld5/a;

    .line 9
    :cond_3
    iput-object v1, v0, LV5/F;->l:LV5/q;

    .line 10
    sget-object v1, LV5/p;->a:LV5/p;

    .line 11
    iput-object v1, v0, LV5/F;->k:LV5/p;

    .line 12
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3CookieInterceptor;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3CookieInterceptor;-><init>()V

    .line 13
    iget-object v2, v0, LV5/F;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;

    invoke-direct {v1}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;-><init>()V

    .line 15
    iget-object v2, v0, LV5/F;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->enableTls12OnPreLollipop(LV5/F;)LV5/F;

    move-result-object v0

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, LV5/F;->i:Z

    .line 18
    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->sOkHttpClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder$IOkHttpClientBuilderHook;->addBuilderConfig(LV5/F;)V

    .line 19
    :cond_4
    new-instance v1, LV5/G;

    invoke-direct {v1, v0}, LV5/G;-><init>(LV5/F;)V

    .line 20
    iput-object v1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOkClient:LV5/G;

    monitor-exit p1

    return-object v1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setOk3TncBridge(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3Builder;->mOk3TncBridge:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Ok3TncBridge;

    return-void
.end method
