.class public final Lr2/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/A0;


# instance fields
.field public final a:Ljava/io/OutputStreamWriter;


# direct methods
.method public constructor <init>(Lr2/m;)V
    .locals 3

    .line 1
    const-string v0, "outputStream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "contentEncoding"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v1}, Lg0/U;->B(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 13
    .line 14
    iget-object p1, p1, Lr2/m;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "str"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/G0;->a:Ljava/io/OutputStreamWriter;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
