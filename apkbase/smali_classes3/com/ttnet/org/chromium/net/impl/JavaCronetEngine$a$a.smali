.class Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a$a;->b:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a$a;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "JavaCronetEngine"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a$a;->b:Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a;

    iget v0, v0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a;->a:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/JavaCronetEngine$a$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
