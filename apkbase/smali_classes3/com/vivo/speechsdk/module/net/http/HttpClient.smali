.class public Lcom/vivo/speechsdk/module/net/http/HttpClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vivo/speechsdk/module/api/net/IHttp;


# static fields
.field private static final d:Ljava/lang/String;


# instance fields
.field private a:LV5/G;

.field private b:LV5/d;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vivo/speechsdk/module/api/net/Req;",
            "LV5/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->d:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x5ct
        0xft
        -0x46t
        -0x1t
        0x53t
        0x71t
        -0x46t
        0x2ft
        0x7at
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x14t
        0x7bt
        -0x32t
        -0x71t
        0x10t
        0x1dt
        -0x2dt
        0x4at
    .end array-data
.end method

.method public constructor <init>(LV5/G;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->b:LV5/d;

    .line 6
    .line 7
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->c:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->a:LV5/G;

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/net/http/HttpClient;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->c:Ljava/util/Map;

    return-object p0
.end method

.method private a(LV5/d;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    check-cast p1, LZ5/p;

    .line 3
    iget-boolean v0, p1, LZ5/p;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, LZ5/p;->cancel()V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 1
        0x2t
        -0x70t
        0x3bt
        -0x67t
        0x9t
        0x47t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x61t
        -0xft
        0x55t
        -0x6t
        0x6ct
        0x2bt
        0x30t
        0x6at
    .end array-data
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->b:LV5/d;

    invoke-direct {p0, v0}, Lcom/vivo/speechsdk/module/net/http/HttpClient;->a(LV5/d;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->b:LV5/d;

    return-void
.end method

.method public cancel(Lcom/vivo/speechsdk/module/api/net/Req;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV5/d;

    invoke-direct {p0, p1}, Lcom/vivo/speechsdk/module/net/http/HttpClient;->a(LV5/d;)V

    return-void
.end method

.method public request(Lcom/vivo/speechsdk/module/api/net/Req;)Lcom/vivo/speechsdk/module/api/net/Resp;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->a:LV5/G;

    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(Lcom/vivo/speechsdk/module/api/net/Req;)LV5/J;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5/G;->b(LV5/J;)LZ5/p;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->b:LV5/d;

    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->b:LV5/d;

    check-cast v0, LZ5/p;

    invoke-virtual {v0}, LZ5/p;->d()LV5/T;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(Lcom/vivo/speechsdk/module/api/net/Req;LV5/T;)Lcom/vivo/speechsdk/module/api/net/Resp;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    sget-object v0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x11

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/16 v3, 0x8

    new-array v3, v3, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    nop

    :array_0
    .array-data 1
        -0x32t
        0x6bt
        -0x6dt
        -0x25t
        0x54t
        -0x58t
        0x3bt
        0x75t
        -0x26t
        0x6ft
        -0x75t
        -0x3et
        0x54t
        -0x41t
        0x6ft
        0x29t
        -0x64t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x44t
        0xet
        -0x1et
        -0x52t
        0x31t
        -0x25t
        0x4ft
        0x55t
    .end array-data
.end method

.method public request(Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Callback;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->a:LV5/G;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(Lcom/vivo/speechsdk/module/api/net/Req;)LV5/J;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5/G;->b(LV5/J;)LZ5/p;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->b:LV5/d;

    .line 9
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/http/HttpClient;->b:LV5/d;

    new-instance v1, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vivo/speechsdk/module/net/http/HttpClient$1;-><init>(Lcom/vivo/speechsdk/module/net/http/HttpClient;Lcom/vivo/speechsdk/module/api/net/Req;Lcom/vivo/speechsdk/module/api/net/Callback;)V

    check-cast v0, LZ5/p;

    invoke-virtual {v0, v1}, LZ5/p;->c(LV5/e;)V

    :cond_0
    return-void
.end method
