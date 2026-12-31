.class public Lcom/vivo/speechsdk/module/net/utils/Helper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String;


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

    sput-object v0, Lcom/vivo/speechsdk/module/net/utils/Helper;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x13t
        -0x80t
        -0x25t
        0x31t
        -0xdt
        -0x14t
        0x44t
        -0x3bt
        -0x40t
        -0x7at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5bt
        -0xct
        -0x51t
        0x41t
        -0x45t
        -0x77t
        0x28t
        -0x4bt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/vivo/speechsdk/module/api/net/Req;)LV5/J;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/net/Req;->body()Lcom/vivo/speechsdk/module/api/net/ReqBody;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    .line 2
    :cond_0
    instance-of v1, v0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;

    if-eqz v1, :cond_6

    .line 3
    check-cast v0, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v2, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    invoke-virtual {v2, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    .line 6
    sget-object v2, LV5/E;->k:LV5/B;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    sget-object v3, LV5/E;->l:LV5/B;

    .line 9
    const-string v4, "type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v4, v3, LV5/B;->b:Ljava/lang/String;

    .line 11
    const-string v5, "multipart"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x4

    .line 12
    new-array v4, v4, [B

    fill-array-data v4, :array_0

    const/16 v5, 0x8

    new-array v5, v5, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;

    iget-object v7, v0, Lcom/vivo/speechsdk/module/api/net/ReqBody;->mContentType:Ljava/lang/String;

    invoke-direct {v6, v0, v7}, Lcom/vivo/speechsdk/module/net/http/MultiRequestBody;-><init>(Lcom/vivo/speechsdk/module/api/net/ReqMultiBody;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v7, "form-data; name="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {v0, v4}, LS5/b;->k(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    .line 16
    const-string v4, "; filename="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {v0, v5}, LS5/b;->k(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v4, LV5/v;

    invoke-direct {v4}, LV5/v;-><init>()V

    .line 20
    const-string v5, "value"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v5, "Content-Disposition"

    invoke-static {v5}, Lo0/c;->s(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4, v5, v0}, LV5/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4}, LV5/v;->c()LV5/w;

    move-result-object v0

    .line 24
    const-string v4, "Content-Type"

    invoke-virtual {v0, v4}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    .line 25
    const-string v4, "Content-Length"

    invoke-virtual {v0, v4}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    .line 26
    new-instance v4, LV5/D;

    invoke-direct {v4, v0, v6}, LV5/D;-><init>(LV5/w;LV5/Q;)V

    .line 27
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 29
    new-instance v0, LV5/E;

    invoke-static {v2}, LW5/e;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, LV5/E;-><init>(Lokio/ByteString;LV5/B;Ljava/util/List;)V

    goto :goto_0

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Multipart body must have at least one part."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected header: Content-Length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected header: Content-Type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "multipart != "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_6
    iget-object v0, v0, Lcom/vivo/speechsdk/module/api/net/ReqBody;->mContentType:Ljava/lang/String;

    .line 35
    sget-object v1, LV5/B;->d:LH5/l;

    invoke-static {v0}, LQ6/c;->D(Ljava/lang/String;)LV5/B;

    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/net/Req;->body()Lcom/vivo/speechsdk/module/api/net/ReqBody;

    move-result-object v1

    iget-object v1, v1, Lcom/vivo/speechsdk/module/api/net/ReqBody;->mContent:Ljava/lang/String;

    invoke-static {v0, v1}, LV5/Q;->create(LV5/B;Ljava/lang/String;)LV5/Q;

    move-result-object v0

    check-cast v0, LV5/E;

    .line 37
    :goto_0
    new-instance v1, LV5/I;

    invoke-direct {v1}, LV5/I;-><init>()V

    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/net/Req;->url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LV5/I;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 38
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/net/Req;->method()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 39
    :cond_7
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/net/Req;->headers()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LV5/I;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 41
    :cond_8
    new-instance p0, LV5/J;

    invoke-direct {p0, v1}, LV5/J;-><init>(LV5/I;)V

    return-object p0

    :array_0
    .array-data 1
        0x2ft
        -0x4dt
        -0x1ct
        -0x6dt
    .end array-data

    :array_1
    .array-data 1
        0x49t
        -0x26t
        -0x78t
        -0xat
        -0x49t
        -0x33t
        -0x76t
        0x5ct
    .end array-data
.end method

.method public static a(Lcom/vivo/speechsdk/module/api/net/Req;LV5/T;)Lcom/vivo/speechsdk/module/api/net/Resp;
    .locals 3

    .line 42
    iget-object v0, p1, LV5/T;->g:LV5/V;

    .line 43
    invoke-virtual {p0}, Lcom/vivo/speechsdk/module/api/net/Req;->respType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/vivo/speechsdk/module/net/utils/Helper;->a(LV5/V;I)Lcom/vivo/speechsdk/module/api/net/RespBody;

    move-result-object v0

    .line 44
    new-instance v1, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;

    invoke-direct {v1}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;-><init>()V

    .line 45
    invoke-virtual {v1, v0}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->body(Lcom/vivo/speechsdk/module/api/net/RespBody;)Lcom/vivo/speechsdk/module/api/net/Resp$Builder;

    .line 46
    iget v0, p1, LV5/T;->d:I

    invoke-virtual {v1, v0}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->code(I)Lcom/vivo/speechsdk/module/api/net/Resp$Builder;

    .line 47
    iget-object v0, p1, LV5/T;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->message(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Resp$Builder;

    .line 48
    invoke-virtual {v1, p0}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->request(Lcom/vivo/speechsdk/module/api/net/Req;)Lcom/vivo/speechsdk/module/api/net/Resp$Builder;

    const/4 p0, 0x0

    .line 49
    :goto_0
    iget-object v0, p1, LV5/T;->f:LV5/w;

    invoke-virtual {v0}, LV5/w;->size()I

    move-result v2

    if-ge p0, v2, :cond_0

    .line 50
    invoke-virtual {v0, p0}, LV5/w;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0}, LV5/w;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/Resp$Builder;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/api/net/Resp$Builder;->build()Lcom/vivo/speechsdk/module/api/net/Resp;

    move-result-object p0

    return-object p0
.end method

.method public static a(LV5/V;I)Lcom/vivo/speechsdk/module/api/net/RespBody;
    .locals 3

    .line 52
    new-instance v0, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;

    invoke-direct {v0}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;-><init>()V

    invoke-virtual {p0}, LV5/V;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->contentLength(J)Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;

    move-result-object v0

    invoke-virtual {p0}, LV5/V;->u()LV5/B;

    move-result-object v1

    .line 53
    iget-object v1, v1, LV5/B;->a:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->contentType(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;

    move-result-object v0

    const/16 v1, 0x3ec

    if-ne p1, v1, :cond_0

    .line 55
    :try_start_0
    invoke-virtual {p0}, LV5/V;->x()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->string(Ljava/lang/String;)Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x7

    .line 56
    :try_start_1
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {p1, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_0
    invoke-virtual {p0}, LV5/V;->close()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, LV5/V;->close()V

    .line 58
    throw p1

    .line 59
    :cond_0
    invoke-virtual {p0}, LV5/V;->w()Lokio/BufferedSource;

    move-result-object p0

    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->byteStream(Ljava/io/InputStream;)Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;

    .line 61
    :goto_2
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->build()Lcom/vivo/speechsdk/module/api/net/RespBody;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x52t
        0x29t
        0xct
        -0x54t
        -0x47t
        0x1t
        0x4ct
    .end array-data

    :array_1
    .array-data 1
        -0x34t
        0x46t
        0x68t
        -0x2bt
        -0x16t
        0x75t
        0x3et
        -0x8t
    .end array-data
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 63
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v1, 0x5

    .line 64
    :try_start_0
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    nop

    const/16 v1, 0x17

    .line 65
    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_1

    const/4 v2, 0x4

    .line 66
    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    .line 67
    :goto_0
    sget-object v2, Lcom/vivo/speechsdk/module/net/utils/Helper;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x14t
        -0x43t
        -0x62t
        -0xct
        -0x48t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x47t
        -0x17t
        -0x28t
        -0x27t
        -0x80t
        -0x63t
        0x20t
        -0x54t
    .end array-data

    :array_2
    .array-data 1
        -0x2et
        0x33t
        -0x9t
        -0x3at
        0x31t
        0x78t
        0x2t
        0x42t
        -0xdt
        0x38t
        -0x20t
        -0xat
        0x2ft
        0x6bt
        0x2t
        0x54t
        -0x12t
        0x33t
        -0x1dt
        -0x6dt
        0x61t
        0x74t
        0x4dt
    .end array-data

    :array_3
    .array-data 1
        -0x79t
        0x5dt
        -0x7ct
        -0x4dt
        0x41t
        0x8t
        0x6dt
        0x30t
    .end array-data

    :array_4
    .array-data 1
        -0x46t
        -0x1dt
        0x6ct
        0x57t
    .end array-data

    :array_5
    .array-data 1
        -0x2ct
        -0x6at
        0x0t
        0x3bt
        0x5ft
        0x19t
        -0x4bt
        -0x53t
    .end array-data
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getService(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/vivo/speechsdk/module/api/security/ISignTool;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/vivo/speechsdk/module/api/security/ISignTool;->hash(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gt v0, v1, :cond_1

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        -0x19t
        0x77t
        0x67t
        0x4ft
        -0x7at
        -0x2ft
        -0x32t
        -0x6ft
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        -0x4ct
        0x12t
        0x4t
        0x3at
        -0xct
        -0x48t
        -0x46t
        -0x18t
    .end array-data
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x4f

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    invoke-static {}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getInstance()Lcom/vivo/speechsdk/common/module/ModuleManager;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v6}, Lcom/vivo/speechsdk/common/module/ModuleManager;->getSpeechContext()LU4/c;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-boolean v6, v6, LU4/c;->c:Z

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    new-array p0, v1, [B

    .line 31
    .line 32
    fill-array-data p0, :array_0

    .line 33
    .line 34
    .line 35
    new-array v0, v5, [B

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/utils/Helper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    new-array v9, v4, [B

    .line 70
    .line 71
    fill-array-data v9, :array_2

    .line 72
    .line 73
    .line 74
    new-array v10, v5, [B

    .line 75
    .line 76
    fill-array-data v10, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    new-array v1, v1, [B

    .line 90
    .line 91
    fill-array-data v1, :array_4

    .line 92
    .line 93
    .line 94
    new-array v8, v5, [B

    .line 95
    .line 96
    fill-array-data v8, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v8, v7, p0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-array p0, v4, [B

    .line 103
    .line 104
    fill-array-data p0, :array_6

    .line 105
    .line 106
    .line 107
    new-array v1, v5, [B

    .line 108
    .line 109
    fill-array-data v1, :array_7

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v6, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-array v1, v4, [B

    .line 121
    .line 122
    fill-array-data v1, :array_8

    .line 123
    .line 124
    .line 125
    new-array v8, v5, [B

    .line 126
    .line 127
    fill-array-data v8, :array_9

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-array v8, v4, [B

    .line 139
    .line 140
    fill-array-data v8, :array_a

    .line 141
    .line 142
    .line 143
    new-array v9, v5, [B

    .line 144
    .line 145
    fill-array-data v9, :array_b

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-array v8, v2, [B

    .line 157
    .line 158
    const/16 v9, 0x2c

    .line 159
    .line 160
    aput-byte v9, v8, v3

    .line 161
    .line 162
    new-array v9, v5, [B

    .line 163
    .line 164
    fill-array-data v9, :array_c

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_3

    .line 176
    .line 177
    new-array p0, v2, [B

    .line 178
    .line 179
    const/4 v8, -0x2

    .line 180
    aput-byte v8, p0, v3

    .line 181
    .line 182
    new-array v8, v5, [B

    .line 183
    .line 184
    fill-array-data v8, :array_d

    .line 185
    .line 186
    .line 187
    invoke-static {p0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    new-array p0, v4, [B

    .line 195
    .line 196
    fill-array-data p0, :array_e

    .line 197
    .line 198
    .line 199
    new-array v8, v5, [B

    .line 200
    .line 201
    fill-array-data v8, :array_f

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_3
    new-array p0, v2, [B

    .line 212
    .line 213
    const/16 v8, -0x39

    .line 214
    .line 215
    aput-byte v8, p0, v3

    .line 216
    .line 217
    new-array v8, v5, [B

    .line 218
    .line 219
    fill-array-data v8, :array_10

    .line 220
    .line 221
    .line 222
    invoke-static {p0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_4

    .line 231
    .line 232
    new-array p0, v2, [B

    .line 233
    .line 234
    const/16 v6, 0xe

    .line 235
    .line 236
    aput-byte v6, p0, v3

    .line 237
    .line 238
    new-array v6, v5, [B

    .line 239
    .line 240
    fill-array-data v6, :array_11

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    new-array p0, v4, [B

    .line 251
    .line 252
    fill-array-data p0, :array_12

    .line 253
    .line 254
    .line 255
    new-array v6, v5, [B

    .line 256
    .line 257
    fill-array-data v6, :array_13

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_4
    new-array p0, v2, [B

    .line 268
    .line 269
    const/16 v6, -0x1e

    .line 270
    .line 271
    aput-byte v6, p0, v3

    .line 272
    .line 273
    new-array v6, v5, [B

    .line 274
    .line 275
    fill-array-data v6, :array_14

    .line 276
    .line 277
    .line 278
    invoke-static {p0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_6

    .line 287
    .line 288
    new-array p0, v2, [B

    .line 289
    .line 290
    aput-byte v0, p0, v3

    .line 291
    .line 292
    new-array v0, v5, [B

    .line 293
    .line 294
    fill-array-data v0, :array_15

    .line 295
    .line 296
    .line 297
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    new-array p0, v4, [B

    .line 305
    .line 306
    fill-array-data p0, :array_16

    .line 307
    .line 308
    .line 309
    new-array v0, v5, [B

    .line 310
    .line 311
    fill-array-data v0, :array_17

    .line 312
    .line 313
    .line 314
    invoke-static {p0, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_5
    new-array v0, v4, [B

    .line 323
    .line 324
    fill-array-data v0, :array_18

    .line 325
    .line 326
    .line 327
    new-array v2, v5, [B

    .line 328
    .line 329
    fill-array-data v2, :array_19

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    new-array v0, v1, [B

    .line 343
    .line 344
    fill-array-data v0, :array_1a

    .line 345
    .line 346
    .line 347
    new-array v1, v5, [B

    .line 348
    .line 349
    fill-array-data v1, :array_1b

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1, v7, p0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_6
    :goto_0
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    return-object p0

    .line 360
    :cond_7
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    return-object p0

    .line 365
    :array_0
    .array-data 1
        0x9t
        0xbt
        0x52t
        -0x14t
    .end array-data

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_1
    .array-data 1
        0x67t
        0x7et
        0x3et
        -0x80t
        -0x7et
        0x14t
        -0x4ft
        0x48t
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_2
    .array-data 1
        -0x2et
        0x7et
        0x2at
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_3
    .array-data 1
        -0x4dt
        0xdt
        0x58t
        -0x3ct
        -0x36t
        -0x71t
        -0x7bt
        -0x34t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_4
    .array-data 1
        0x59t
        -0x1ft
        -0x18t
        -0x1ct
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_5
    .array-data 1
        0x38t
        -0x6et
        -0x66t
        -0x5ct
        0x3bt
        0x50t
        0x4ft
        0x22t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_6
    .array-data 1
        -0x77t
        0xct
        -0x5at
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_7
    .array-data 1
        -0x18t
        0x7ft
        -0x2ct
        -0x35t
        -0x5et
        -0x4t
        0xft
        0x5bt
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_8
    .array-data 1
        -0x35t
        -0x4et
        -0x12t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_9
    .array-data 1
        -0x41t
        -0x3at
        -0x63t
        -0x36t
        0x27t
        -0x48t
        0x28t
        0x47t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_a
    .array-data 1
        0x2et
        -0x5ct
        -0x71t
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    :array_b
    .array-data 1
        0x40t
        -0x38t
        -0x6t
        0x75t
        -0x39t
        0x8t
        0x26t
        0x69t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_c
    .array-data 1
        0x1dt
        -0x4dt
        -0x6t
        0x0t
        -0x6ft
        -0x20t
        -0x1t
        0x23t
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_d
    .array-data 1
        -0x7et
        -0x4dt
        0x60t
        -0x64t
        0x41t
        -0x6ct
        0x19t
        0x54t
    .end array-data

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_e
    .array-data 1
        0x7dt
        0x14t
        0x32t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_f
    .array-data 1
        0x1ct
        0x67t
        0x40t
        0x7et
        0x4at
        -0x65t
        0x71t
        -0x78t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_10
    .array-data 1
        -0xat
        -0x7ft
        0x2t
        0x7et
        -0x31t
        0x4et
        -0x43t
        0x64t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_11
    .array-data 1
        0x72t
        -0xat
        -0x75t
        0x41t
        -0x14t
        -0x1ct
        -0x1ct
        0x58t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_12
    .array-data 1
        -0x7at
        -0x1ft
        0x29t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_13
    .array-data 1
        -0x18t
        -0x73t
        0x5ct
        0x54t
        0x47t
        -0x18t
        0x14t
        0x16t
    .end array-data

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    :array_14
    .array-data 1
        -0x2dt
        -0x36t
        0x69t
        0x62t
        0x12t
        0x1dt
        0x76t
        -0x11t
    .end array-data

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :array_15
    .array-data 1
        0x33t
        0x40t
        -0x4t
        0x43t
        0x6et
        -0x5dt
        0x15t
        -0x50t
    .end array-data

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :array_16
    .array-data 1
        0x11t
        -0x1dt
        -0x56t
    .end array-data

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_17
    .array-data 1
        0x65t
        -0x69t
        -0x27t
        0x4ct
        -0x48t
        0x7et
        -0x65t
        0x3at
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_18
    .array-data 1
        -0x64t
        -0x1ft
        0x12t
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_19
    .array-data 1
        -0x18t
        -0x6bt
        0x61t
        0x66t
        -0x15t
        -0x6dt
        0x77t
        -0x7ft
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_1a
    .array-data 1
        0x62t
        0x29t
        0x67t
        0x24t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_1b
    .array-data 1
        0x16t
        0x5dt
        0x14t
        0x64t
        0x70t
        0x7bt
        0x51t
        0x21t
    .end array-data
.end method
