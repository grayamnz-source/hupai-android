.class Lcom/ttnet/org/chromium/net/impl/o$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/r;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/o;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/o$d;->b:Lcom/ttnet/org/chromium/net/impl/o;

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/net/impl/o$d;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o$d;->b:Lcom/ttnet/org/chromium/net/impl/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->d:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/ttnet/org/chromium/net/impl/l0;->a:Lcom/ttnet/org/chromium/net/f0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/net/f0;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->f:J

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v5, v1, v3

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/impl/o;->i()V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 v3, 0x1

    .line 24
    if-lez v5, :cond_1

    .line 25
    .line 26
    const-wide/16 v4, 0x2000

    .line 27
    .line 28
    cmp-long v6, v1, v4

    .line 29
    .line 30
    if-gez v6, :cond_1

    .line 31
    .line 32
    long-to-int v2, v1

    .line 33
    add-int/2addr v2, v3

    .line 34
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    iput-object v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->e:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x2000

    .line 42
    .line 43
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-wide v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->f:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/ttnet/org/chromium/net/impl/o;->f(J)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/o$d;->a:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/o$c;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/ttnet/org/chromium/net/impl/o$c;-><init>(Lcom/ttnet/org/chromium/net/impl/o;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/o;->e(Lcom/ttnet/org/chromium/net/impl/r;)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/o;->c:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    check-cast v0, Lcom/ttnet/org/chromium/net/impl/p$p;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/p$p;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/ttnet/org/chromium/net/impl/o;->d:Lcom/ttnet/org/chromium/net/impl/l0;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/net/impl/l0;->s(Lcom/ttnet/org/chromium/net/g0;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-void
.end method
