.class final Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;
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


# static fields
.field private static final MEDIA_TYPE:Ljava/lang/String; = "application/json; charset=UTF-8"

.field private static final UTF_8:Ljava/nio/charset/Charset;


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
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;->UTF_8:Ljava/nio/charset/Charset;

    return-void
.end method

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
    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;->gson:LU3/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;->adapter:LU3/C;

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
    invoke-virtual {p0, p1}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;->convert(Ljava/lang/Object;)Lp2/k;

    move-result-object p1

    return-object p1
.end method

.method public convert(Ljava/lang/Object;)Lp2/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lp2/k;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v1, Ljava/io/OutputStreamWriter;

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;->gson:LU3/n;

    invoke-virtual {v2, v1}, LU3/n;->e(Ljava/io/Writer;)Lb4/b;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonRequestBodyConverter;->adapter:LU3/C;

    invoke-virtual {v2, v1, p1}, LU3/C;->c(Lb4/b;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lb4/b;->close()V

    new-instance p1, Lp2/i;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "application/json; charset=UTF-8"

    invoke-direct {p1, v2, v0, v1}, Lp2/i;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    return-object p1
.end method
