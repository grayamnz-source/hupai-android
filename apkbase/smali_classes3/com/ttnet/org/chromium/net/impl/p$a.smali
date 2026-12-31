.class Lcom/ttnet/org/chromium/net/impl/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/p$a;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/ttnet/org/chromium/net/impl/p$a;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/ttnet/org/chromium/net/impl/p$a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/p$a$a;

    invoke-direct {v0, p0, p1}, Lcom/ttnet/org/chromium/net/impl/p$a$a;-><init>(Lcom/ttnet/org/chromium/net/impl/p$a;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/ttnet/org/chromium/net/impl/p$a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
