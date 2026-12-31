.class public abstract Lb6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Source;


# instance fields
.field public final a:LV5/y;

.field public final b:Lokio/ForwardingTimeout;

.field public c:Z

.field public final synthetic d:Lb6/g;


# direct methods
.method public constructor <init>(Lb6/g;LV5/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "url"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb6/a;->d:Lb6/g;

    .line 10
    .line 11
    iput-object p2, p0, Lb6/a;->a:LV5/y;

    .line 12
    .line 13
    new-instance p2, Lokio/ForwardingTimeout;

    .line 14
    .line 15
    iget-object p1, p1, Lb6/g;->c:Lokio/BufferedSource;

    .line 16
    .line 17
    invoke-interface {p1}, Lokio/Source;->timeout()Lokio/Timeout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p2, p1}, Lokio/ForwardingTimeout;-><init>(Lokio/Timeout;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lb6/a;->b:Lokio/ForwardingTimeout;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(LV5/w;)V
    .locals 4

    .line 1
    const-string v0, "trailers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb6/a;->d:Lb6/g;

    .line 7
    .line 8
    iget v1, v0, Lb6/g;->e:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v3, 0x5

    .line 15
    if-ne v1, v3, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lb6/a;->b:Lokio/ForwardingTimeout;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lb6/g;->j(Lb6/g;Lokio/ForwardingTimeout;)V

    .line 20
    .line 21
    .line 22
    iput v2, v0, Lb6/g;->e:I

    .line 23
    .line 24
    invoke-virtual {p1}, LV5/w;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lb6/g;->a:LV5/G;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, LV5/G;->j:LV5/p;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lb6/a;->a:LV5/y;

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, La6/f;->d(LV5/p;LV5/y;LV5/w;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "state: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v0, v0, Lb6/g;->e:I

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public read(Lokio/Buffer;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/a;->d:Lb6/g;

    .line 2
    .line 3
    const-string v1, "sink"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lb6/g;->c:Lokio/BufferedSource;

    .line 9
    .line 10
    invoke-interface {v1, p1, p2, p3}, Lokio/Source;->read(Lokio/Buffer;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, v0, Lb6/g;->b:La6/d;

    .line 17
    .line 18
    invoke-interface {p2}, La6/d;->e()V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lb6/g;->g:LV5/w;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lb6/a;->f(LV5/w;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/a;->b:Lokio/ForwardingTimeout;

    .line 2
    .line 3
    return-object v0
.end method
