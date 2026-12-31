.class public Lcom/vivo/speechsdk/module/api/net/RespBody;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/io/InputStream;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->a(Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;)Ljava/io/InputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->a:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->b(Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->b:J

    .line 15
    .line 16
    invoke-static {p1}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->c(Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;->d(Lcom/vivo/speechsdk/module/api/net/RespBody$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static bridge synthetic f(Lcom/vivo/speechsdk/module/api/net/RespBody;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->a:Ljava/io/InputStream;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/vivo/speechsdk/module/api/net/RespBody;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->b:J

    return-wide v0
.end method

.method public static bridge synthetic u(Lcom/vivo/speechsdk/module/api/net/RespBody;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final byteStream()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {v0}, Lb5/f;->a(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public contentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public string()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/api/net/RespBody;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
