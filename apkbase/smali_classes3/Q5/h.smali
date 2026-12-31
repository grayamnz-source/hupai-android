.class public abstract LQ5/h;
.super LJ5/S;
.source "SourceFile"


# instance fields
.field public c:LQ5/c;


# virtual methods
.method public final D(Lq5/i;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, LQ5/h;->c:LQ5/c;

    .line 2
    .line 3
    sget-object v0, LQ5/c;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    sget-object v0, LQ5/l;->g:LQ5/j;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1}, LQ5/c;->s(Ljava/lang/Runnable;LQ5/j;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LQ5/h;->c:LQ5/c;

    .line 2
    .line 3
    return-object v0
.end method
