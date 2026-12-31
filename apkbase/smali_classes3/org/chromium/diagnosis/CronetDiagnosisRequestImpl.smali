.class public Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest;


# static fields
.field private static final TAG:Ljava/lang/String; = "CronetDiagnosisRequestImpl"

.field private static final TTNET_INIT_CLASS:Ljava/lang/String; = "com.bytedance.ttnet.TTNetInit"

.field private static sCronetEngine:Lcom/ttnet/org/chromium/net/d;


# instance fields
.field private mCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

.field private mCronetCallback:Ls6/a;

.field private mRequest:Lcom/ttnet/org/chromium/net/b0;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;ILjava/util/List;III)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mRequest:Lcom/ttnet/org/chromium/net/b0;

    .line 6
    .line 7
    new-instance v0, Ls6/a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ls6/a;-><init>(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mCronetCallback:Ls6/a;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    .line 15
    .line 16
    sget-object p1, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->getCronetEngine()Lcom/ttnet/org/chromium/net/d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->sCronetEngine:Lcom/ttnet/org/chromium/net/d;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mCronetCallback:Ls6/a;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/ttnet/org/chromium/net/d;->b(Lcom/ttnet/org/chromium/net/b0$b;)Lcom/ttnet/org/chromium/net/impl/z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p3, p1, Lcom/ttnet/org/chromium/net/impl/z;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/z;->a:Lcom/ttnet/org/chromium/net/impl/d;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/ttnet/org/chromium/net/impl/z;->b:Lcom/ttnet/org/chromium/net/b0$b;

    .line 44
    .line 45
    move v2, p2

    .line 46
    move-object v3, p3

    .line 47
    move v4, p4

    .line 48
    move v5, p5

    .line 49
    move v6, p6

    .line 50
    invoke-virtual/range {v0 .. v6}, Lcom/ttnet/org/chromium/net/impl/d;->P(Lcom/ttnet/org/chromium/net/b0$b;ILjava/util/List;III)Lcom/ttnet/org/chromium/net/b0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mRequest:Lcom/ttnet/org/chromium/net/b0;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 58
    .line 59
    const-string p2, "Can not get cronet engine."

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public static synthetic access$000(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;)Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;
    .locals 0

    iget-object p0, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    return-object p0
.end method

.method private getCronetEngine()Lcom/ttnet/org/chromium/net/d;
    .locals 2

    sget-object v0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->TAG:Ljava/lang/String;

    const-string v1, "Init cronet engine"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->loadCronetKernel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->TAG:Ljava/lang/String;

    const-string v1, "TTNet init failed, cronet engine is null."

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lorg/chromium/CronetClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/d;

    move-result-object v0

    return-object v0
.end method

.method private static loadCronetKernel()V
    .locals 2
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

    move-result-object v0

    const-string v1, "preInitCronetKernel"

    invoke-virtual {v0, v1}, Lcom/bytedance/common/utility/reflect/Reflect;->call(Ljava/lang/String;)Lcom/bytedance/common/utility/reflect/Reflect;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mRequest:Lcom/ttnet/org/chromium/net/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/b0;->a()V

    :cond_0
    return-void
.end method

.method public doExtraCommand(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mRequest:Lcom/ttnet/org/chromium/net/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mRequest:Lcom/ttnet/org/chromium/net/b0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/b0;->c()V

    :cond_0
    return-void
.end method
