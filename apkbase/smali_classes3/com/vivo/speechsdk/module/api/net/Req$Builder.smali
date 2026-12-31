.class public Lcom/vivo/speechsdk/module/api/net/Req$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/api/net/Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:Lcom/vivo/speechsdk/module/api/net/ReqBody;

.field e:I

.field f:Z

.field g:Z

.field h:Z

.field i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->c:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        -0x24t
        -0x55t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        -0x65t
        -0x12t
        0x30t
        0x52t
        0x63t
        -0x2ft
        0x2bt
        -0x2bt
    .end array-data
.end method

.method public constructor <init>(Lcom/vivo/speechsdk/module/api/net/Req;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->a:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req;->d:Lcom/vivo/speechsdk/module/api/net/ReqBody;

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->d:Lcom/vivo/speechsdk/module/api/net/ReqBody;

    .line 8
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req;->c:Ljava/util/Map;

    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->c:Ljava/util/Map;

    .line 9
    iget v0, p1, Lcom/vivo/speechsdk/module/api/net/Req;->e:I

    iput v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->e:I

    .line 10
    iget-boolean p1, p1, Lcom/vivo/speechsdk/module/api/net/Req;->h:Z

    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->h:Z

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/vivo/speechsdk/module/api/net/Req;
    .locals 1

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/api/net/Req;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/api/net/Req;-><init>(Lcom/vivo/speechsdk/module/api/net/Req$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cacheEnable(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public delete(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 2

    .line 1
    const/4 v0, 0x6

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
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->method(Ljava/lang/String;Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :array_0
    .array-data 1
        0x6ct
        0x2t
        -0x18t
        0x3ft
        0x4ct
        0x3ct
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    nop

    .line 31
    :array_1
    .array-data 1
        0x28t
        0x47t
        -0x5ct
        0x7at
        0x18t
        0x79t
        -0x66t
        0x6ct
    .end array-data
.end method

.method public get()Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 2

    .line 1
    const/4 v0, 0x3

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
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->method(Ljava/lang/String;Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        -0x7ft
        0x4ft
        -0x48t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x3at
        0xat
        -0x14t
        -0x79t
        0x3bt
        0x76t
        0xbt
        0xct
    .end array-data
.end method

.method public head()Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 2

    .line 1
    const/4 v0, 0x4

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
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->method(Ljava/lang/String;Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x4t
        0xct
        0x17t
        -0x3bt
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x4ct
        0x49t
        0x56t
        -0x7ft
        -0x13t
        0x4bt
        -0x49t
        -0xbt
    .end array-data
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public method(Ljava/lang/String;Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->d:Lcom/vivo/speechsdk/module/api/net/ReqBody;

    .line 4
    .line 5
    return-object p0
.end method

.method public patch(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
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
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->method(Ljava/lang/String;Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :array_0
    .array-data 1
        0x71t
        -0x40t
        -0x73t
        0x36t
        0x34t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    nop

    .line 31
    :array_1
    .array-data 1
        0x21t
        -0x7ft
        -0x27t
        0x75t
        0x7ct
        -0x63t
        -0x10t
        0x10t
    .end array-data
.end method

.method public pingInterval(I)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public post(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 2

    .line 1
    const/4 v0, 0x4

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
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->method(Ljava/lang/String;Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :array_0
    .array-data 1
        0x14t
        0x1ft
        0x70t
        0x39t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x44t
        0x50t
        0x23t
        0x6dt
        0x45t
        -0x5t
        0x61t
        -0x9t
    .end array-data
.end method

.method public preload(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public put(Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 2

    .line 1
    const/4 v0, 0x3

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
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->method(Ljava/lang/String;Lcom/vivo/speechsdk/module/api/net/ReqBody;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :array_0
    .array-data 1
        0x22t
        -0x2et
        -0x50t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        0x72t
        -0x79t
        -0x1ct
        -0xft
        0x37t
        0x2et
        -0x2ft
        -0x5at
    .end array-data
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public respType(I)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public retryEnable(Z)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
