.class Lcom/ttnet/org/chromium/net/impl/p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/p$a;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/p$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$a$a;->b:Lcom/ttnet/org/chromium/net/impl/p$a;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/p$a$a;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$a$a;->b:Lcom/ttnet/org/chromium/net/impl/p$a;

    iget v2, v1, Lcom/ttnet/org/chromium/net/impl/p$a;->b:I

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-boolean v2, v1, Lcom/ttnet/org/chromium/net/impl/p$a;->c:Z

    if-eqz v2, :cond_0

    iget v1, v1, Lcom/ttnet/org/chromium/net/impl/p$a;->d:I

    invoke-static {v1}, Lcom/ttnet/org/chromium/net/e0;->b(I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/p$a$a;->a:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ttnet/org/chromium/net/e0;->a()V

    :cond_1
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/net/e0;->a()V

    :cond_2
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    throw v1
.end method
