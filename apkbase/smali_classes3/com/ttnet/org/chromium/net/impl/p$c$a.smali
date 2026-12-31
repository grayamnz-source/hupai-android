.class Lcom/ttnet/org/chromium/net/impl/p$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/impl/p$c;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$c$a;->a:Lcom/ttnet/org/chromium/net/impl/p$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$c$a;->a:Lcom/ttnet/org/chromium/net/impl/p$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p$c;->b:Lcom/ttnet/org/chromium/net/impl/p;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/p;->l:Ljava/nio/channels/ReadableByteChannel;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/ttnet/org/chromium/net/impl/p$c;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1, v2}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p$c;->b:Lcom/ttnet/org/chromium/net/impl/p;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/p;->a:Lcom/ttnet/org/chromium/net/impl/p$n;

    .line 21
    .line 22
    if-eq v1, v3, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p;->m:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$n$c;

    .line 30
    .line 31
    invoke-direct {v1, v4, v0, v2}, Lcom/ttnet/org/chromium/net/impl/p$n$c;-><init>(Lcom/ttnet/org/chromium/net/impl/p$n;Lcom/ttnet/org/chromium/net/i0;Ljava/nio/ByteBuffer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lcom/ttnet/org/chromium/net/impl/p$n;->a(Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->l:Ljava/nio/channels/ReadableByteChannel;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/nio/channels/Channel;->close()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_3
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/p;->b:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$d;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lcom/ttnet/org/chromium/net/impl/p$d;-><init>(Lcom/ttnet/org/chromium/net/impl/p;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/p;->m:Lcom/ttnet/org/chromium/net/impl/e0;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/p$n$e;

    .line 81
    .line 82
    invoke-direct {v1, v4, v0}, Lcom/ttnet/org/chromium/net/impl/p$n$e;-><init>(Lcom/ttnet/org/chromium/net/impl/p$n;Lcom/ttnet/org/chromium/net/i0;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v4, Lcom/ttnet/org/chromium/net/impl/p$n;->b:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eq v5, v2, :cond_3

    .line 96
    .line 97
    :goto_1
    return-void
.end method
