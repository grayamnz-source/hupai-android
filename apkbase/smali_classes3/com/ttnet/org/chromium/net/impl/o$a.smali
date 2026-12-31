.class Lcom/ttnet/org/chromium/net/impl/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/o;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/o;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/o$a;->b:Lcom/ttnet/org/chromium/net/impl/o;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/o$a;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o$a;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/o$a;->b:Lcom/ttnet/org/chromium/net/impl/o;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/impl/o;->g(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
