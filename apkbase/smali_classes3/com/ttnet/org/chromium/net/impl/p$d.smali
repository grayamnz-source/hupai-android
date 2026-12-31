.class Lcom/ttnet/org/chromium/net/impl/p$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$d;->a:Lcom/ttnet/org/chromium/net/impl/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$d;->a:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->p:Lcom/ttnet/org/chromium/net/impl/p$o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/p$o;->j:Ljava/nio/channels/WritableByteChannel;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Lcom/ttnet/org/chromium/net/impl/p$o;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/p$o;->j:Ljava/nio/channels/WritableByteChannel;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    const-string v2, "p"

    .line 29
    .line 30
    const-string v3, "Exception when closing OutputChannel"

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->o:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    :cond_1
    return-void
.end method
