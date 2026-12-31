.class public final Lg6/o;
.super Lg6/e;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/Class;

.field public final h:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg6/e;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg6/o;->g:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p3, p0, Lg6/o;->h:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;)Ljavax/net/ssl/X509TrustManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lg6/o;->h:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "sslParameters"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, LW5/e;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-class v0, Ljavax/net/ssl/X509TrustManager;

    .line 13
    .line 14
    const-string v1, "x509TrustManager"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, LW5/e;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string v1, "trustManager"

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, LW5/e;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 32
    .line 33
    :cond_0
    return-object v1
.end method

.method public final b(Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/Tls12SocketFactory;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/o;->g:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
