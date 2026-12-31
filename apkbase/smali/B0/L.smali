.class public final LB0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LB0/D;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILB0/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/L;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, LB0/L;->a:I

    iput-object p3, p0, LB0/L;->b:LB0/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq0/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, LB0/L;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LB0/K;

    .line 18
    .line 19
    iget-object v2, v1, LB0/K;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, LB0/J;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v4, p1, v2}, LB0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, LB0/K;->a:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {v1, v3}, Lq0/y;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
