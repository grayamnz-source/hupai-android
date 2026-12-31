.class public Lcom/vivo/speechsdk/module/api/net/Req;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/api/net/Req$Builder;
    }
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
.method public constructor <init>(Lcom/vivo/speechsdk/module/api/net/Req$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->c:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->d:Lcom/vivo/speechsdk/module/api/net/ReqBody;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->d:Lcom/vivo/speechsdk/module/api/net/ReqBody;

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->f:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->f:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->g:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->g:Z

    .line 27
    .line 28
    iget v0, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->e:I

    .line 29
    .line 30
    iput v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->e:I

    .line 31
    .line 32
    iget v1, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->i:I

    .line 33
    .line 34
    iput v1, p0, Lcom/vivo/speechsdk/module/api/net/Req;->i:I

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/vivo/speechsdk/module/api/net/Req$Builder;->h:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/api/net/Req;->h:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x3ec

    .line 43
    .line 44
    iput p1, p0, Lcom/vivo/speechsdk/module/api/net/Req;->e:I

    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public body()Lcom/vivo/speechsdk/module/api/net/ReqBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->d:Lcom/vivo/speechsdk/module/api/net/ReqBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public header(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public headers()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCacheEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRetryEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public method()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public pingInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public preload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public respType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Req;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
