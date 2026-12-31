.class final Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lk2/i;"
    }
.end annotation


# instance fields
.field private final adapter:LU3/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/C;"
        }
    .end annotation
.end field

.field private final gson:LU3/n;


# direct methods
.method public constructor <init>(LU3/n;LU3/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/n;",
            "LU3/C;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;->gson:LU3/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;->adapter:LU3/C;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lp2/j;

    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;->convert(Lp2/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public convert(Lp2/j;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/j;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lp2/j;->mimeType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lp2/j;->mimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp2/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "UTF-8"

    :goto_0
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-interface {p1}, Lp2/j;->in()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;->gson:LU3/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p1, Lb4/a;

    invoke-direct {p1, v1}, Lb4/a;-><init>(Ljava/io/Reader;)V

    const/4 v0, 0x2

    .line 3
    iput v0, p1, Lb4/a;->o:I

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonResponseBodyConverter;->adapter:LU3/C;

    invoke-virtual {v0, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p1
.end method
