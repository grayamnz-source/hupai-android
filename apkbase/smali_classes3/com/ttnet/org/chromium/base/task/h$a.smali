.class Lcom/ttnet/org/chromium/base/task/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/ttnet/org/chromium/base/task/h;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/task/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/task/h$a;->b:Lcom/ttnet/org/chromium/base/task/h;

    iput-object p2, p0, Lcom/ttnet/org/chromium/base/task/h$a;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/task/h$a;->b:Lcom/ttnet/org/chromium/base/task/h;

    :try_start_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/task/h$a;->a:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/task/h;->a()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/task/h;->a()V

    throw v1
.end method
