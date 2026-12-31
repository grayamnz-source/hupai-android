.class final Lcom/ttnet/org/chromium/net/impl/p$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public final a:Lcom/ttnet/org/chromium/net/impl/m0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lcom/ttnet/org/chromium/net/impl/p;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/h0$b;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    .line 5
    .line 6
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/m0;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/ttnet/org/chromium/net/impl/m0;-><init>(Lcom/ttnet/org/chromium/net/h0$b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$n;->a:Lcom/ttnet/org/chromium/net/impl/m0;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/s;

    .line 17
    .line 18
    invoke-direct {p1, p3}, Lcom/ttnet/org/chromium/net/impl/s;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$n;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/p$n;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/ttnet/org/chromium/net/impl/r;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/p$n;->d:Lcom/ttnet/org/chromium/net/impl/p;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$n;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/ttnet/org/chromium/net/impl/p$m;

    .line 9
    .line 10
    invoke-direct {v2, v0, p1}, Lcom/ttnet/org/chromium/net/impl/p$m;-><init>(Lcom/ttnet/org/chromium/net/impl/p;Lcom/ttnet/org/chromium/net/impl/r;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v1, Lcom/ttnet/org/chromium/net/impl/e;

    .line 19
    .line 20
    const-string v2, "Exception posting task to executor"

    .line 21
    .line 22
    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/ttnet/org/chromium/net/impl/p;->q(Lcom/ttnet/org/chromium/net/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
