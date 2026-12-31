.class public Lcom/vivo/speechsdk/module/api/net/Resp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/api/net/Resp$Builder;
    }
.end annotation


# instance fields
.field final a:Lcom/vivo/speechsdk/module/api/net/Req;

.field final b:I

.field final c:Ljava/lang/String;

.field final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final e:Lcom/vivo/speechsdk/module/api/net/RespBody;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/api/net/Resp$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->a:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->a:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 7
    .line 8
    iget v0, p1, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->b:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->d:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->d:Ljava/util/Map;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->e:Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->e:Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public body()Lcom/vivo/speechsdk/module/api/net/RespBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->e:Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->e:Lcom/vivo/speechsdk/module/api/net/RespBody;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/api/net/RespBody;->close()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const/16 v2, 0x3a

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :array_0
    .array-data 1
        0x79t
        -0x7ct
        0x8t
        -0x7at
        -0x58t
        -0x65t
        0x7at
        0x49t
        0x2bt
        -0x78t
        0x8t
        -0x2at
        -0x57t
        -0x66t
        0x7dt
        0xct
        0x6et
        -0x73t
        0x12t
        -0x6ft
        -0x52t
        -0x69t
        0x65t
        0x49t
        0x2bt
        -0x79t
        0x14t
        -0x7ct
        -0x19t
        -0x6ct
        0x29t
        0x4et
        0x64t
        -0x7bt
        0x2t
        -0x2at
        -0x5at
        -0x65t
        0x6dt
        0xct
        0x66t
        -0x6ct
        0x8t
        -0x7et
        -0x19t
        -0x65t
        0x66t
        0x58t
        0x2bt
        -0x7dt
        0x1et
        -0x2at
        -0x5ct
        -0x67t
        0x66t
        0x5ft
        0x6et
        -0x7bt
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        0xbt
        -0x1ft
        0x7bt
        -0xat
        -0x39t
        -0xbt
        0x9t
        0x2ct
    .end array-data
.end method

.method public code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public header(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/vivo/speechsdk/module/api/net/Resp;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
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
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSuccessful()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->b:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x12c

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public newBuilder()Lcom/vivo/speechsdk/module/api/net/Resp$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;-><init>(Lcom/vivo/speechsdk/module/api/net/Resp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public request()Lcom/vivo/speechsdk/module/api/net/Req;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/Resp;->a:Lcom/vivo/speechsdk/module/api/net/Req;

    .line 2
    .line 3
    return-object v0
.end method
