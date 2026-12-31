.class public final Lcom/script/rhino/RhinoContext;
.super Lorg/mozilla/javascript/Context;
.source "SourceFile"


# instance fields
.field private coroutineContext:Lq5/i;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/ContextFactory;)V
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/Context;-><init>(Lorg/mozilla/javascript/ContextFactory;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final ensureActive()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/script/rhino/RhinoInterruptError;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/script/rhino/RhinoContext;->coroutineContext:Lq5/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LJ5/z;->a(Lq5/i;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    return-void

    .line 12
    :goto_1
    new-instance v1, Lcom/script/rhino/RhinoInterruptError;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/script/rhino/RhinoInterruptError;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v1
.end method

.method public final getCoroutineContext()Lq5/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/script/rhino/RhinoContext;->coroutineContext:Lq5/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCoroutineContext(Lq5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/script/rhino/RhinoContext;->coroutineContext:Lq5/i;

    .line 2
    .line 3
    return-void
.end method
