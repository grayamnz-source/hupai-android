.class final Lcom/ttnet/org/chromium/net/impl/p;
.super Lcom/ttnet/org/chromium/net/impl/c0;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/p$n;,
        Lcom/ttnet/org/chromium/net/impl/p$o;,
        Lcom/ttnet/org/chromium/net/impl/p$p;
    }
.end annotation


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/impl/p$n;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/TreeMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/String;

.field public i:Lcom/ttnet/org/chromium/net/impl/l0;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Ljava/lang/String;

.field public l:Ljava/nio/channels/ReadableByteChannel;

.field public m:Lcom/ttnet/org/chromium/net/impl/e0;

.field public n:Ljava/lang/String;

.field public o:Ljava/net/HttpURLConnection;

.field public p:Lcom/ttnet/org/chromium/net/impl/p$o;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/ThreadPoolExecutor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZIZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->d:Ljava/util/TreeMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    if-eqz p4, :cond_4

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, p3}, Lcom/ttnet/org/chromium/net/impl/p$n;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 53
    .line 54
    if-eqz p6, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    .line 58
    .line 59
    .line 60
    move-result p7

    .line 61
    :goto_0
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 62
    .line 63
    new-instance p3, Lcom/ttnet/org/chromium/net/impl/p$a;

    .line 64
    .line 65
    invoke-direct {p3, p2, p7, p8, p9}, Lcom/ttnet/org/chromium/net/impl/p$a;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;IZI)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p3}, Lcom/ttnet/org/chromium/net/impl/p$p;-><init>(Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    iput-object p4, p0, Lcom/ttnet/org/chromium/net/impl/p;->k:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p5, p0, Lcom/ttnet/org/chromium/net/impl/p;->c:Ljava/lang/String;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const-string p2, "userExecutor is required"

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 87
    .line 88
    const-string p2, "Executor is required"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string p2, "Listener is required"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string p2, "URL is required"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$c;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/p$c;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {p0, p1, v1, v0}, Lcom/ttnet/org/chromium/net/impl/p;->p(IILjava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "ByteBuffer is already full."

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v0, "byteBuffer must be a direct ByteBuffer."

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$d;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/impl/p$d;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/p;->s()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->m:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/p$e;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Lcom/ttnet/org/chromium/net/impl/p$e;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$n$d;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, Lcom/ttnet/org/chromium/net/impl/p$n$d;-><init>(Lcom/ttnet/org/chromium/net/impl/p$n;Lcom/ttnet/org/chromium/net/i0;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lcom/ttnet/org/chromium/net/impl/p$n;->b:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$g;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/p$g;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/ttnet/org/chromium/net/impl/p;->p(IILjava/lang/Runnable;)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$f;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/p$f;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/ttnet/org/chromium/net/impl/p;->p(IILjava/lang/Runnable;)V

    return-void
.end method

.method public final i(Lcom/ttnet/org/chromium/net/f0;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->d:Ljava/util/TreeMap;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/p;->r()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "POST"

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->h:Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/l0;

    invoke-direct {v0, p1}, Lcom/ttnet/org/chromium/net/impl/l0;-><init>(Lcom/ttnet/org/chromium/net/f0;)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->i:Lcom/ttnet/org/chromium/net/impl/l0;

    new-instance p1, Lcom/ttnet/org/chromium/net/impl/s;

    invoke-direct {p1, p2}, Lcom/ttnet/org/chromium/net/impl/s;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p;->j:Ljava/util/concurrent/Executor;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requests with upload data must have a Content-Type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Invalid UploadDataProvider."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/p;->r()V

    if-eqz p1, :cond_2

    const-string v0, "OPTIONS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GET"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HEAD"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "POST"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PUT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DELETE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "TRACE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PATCH"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid http method "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p;->h:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Method is required."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/p;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x2c

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x2f

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/16 v2, 0x7b

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x7d

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    packed-switch v1, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    packed-switch v1, :pswitch_data_2

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "\r\n"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->d:Ljava/util/TreeMap;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Invalid header "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, "="

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(IILjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eq v2, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/16 p3, 0x8

    .line 38
    .line 39
    if-eq p2, p3, :cond_3

    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    if-ne p2, p3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "Invalid state transition - expected "

    .line 48
    .line 49
    const-string v1, " but was "

    .line 50
    .line 51
    invoke-static {p1, p2, v0, v1}, LB/i;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p3

    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public final q(Lcom/ttnet/org/chromium/net/e;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$d;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/impl/p$d;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/p;->s()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->m:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v4, Lcom/ttnet/org/chromium/net/impl/p$e;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Lcom/ttnet/org/chromium/net/impl/p$e;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$n$f;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0, p1}, Lcom/ttnet/org/chromium/net/impl/p$n$f;-><init>(Lcom/ttnet/org/chromium/net/impl/p$n;Lcom/ttnet/org/chromium/net/i0;Lcom/ttnet/org/chromium/net/e;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object p1, v1, Lcom/ttnet/org/chromium/net/impl/p$n;->b:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/ttnet/org/chromium/net/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    nop

    .line 80
    iget-object p1, v1, Lcom/ttnet/org/chromium/net/impl/p$n;->c:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eq v3, v1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    :goto_1
    return-void

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "Can\'t enter error state before start"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "Request is already started. State is: "

    .line 19
    .line 20
    invoke-static {v0, v2}, Lg0/U;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->i:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p;->j:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$i;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/ttnet/org/chromium/net/impl/p$i;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$b;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/ttnet/org/chromium/net/impl/p$b;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "p"

    .line 33
    .line 34
    const-string v2, "Exception when closing uploadDataProvider"

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method
