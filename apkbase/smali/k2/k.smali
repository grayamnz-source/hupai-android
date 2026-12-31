.class public final Lk2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/g;


# instance fields
.field public final synthetic a:Lk2/g;

.field public final synthetic b:Lk2/l;


# direct methods
.method public constructor <init>(Lk2/l;Lk2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/k;->b:Lk2/l;

    .line 5
    .line 6
    iput-object p2, p0, Lk2/k;->a:Lk2/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/k;->a:Lk2/g;

    .line 2
    .line 3
    instance-of v1, v0, Lk2/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk2/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk2/k;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/k;->a:Lk2/g;

    .line 2
    .line 3
    instance-of v1, v0, Lk2/k;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk2/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lk2/k;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Lk2/c;Lk2/W;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lk2/k;->b:Lk2/l;

    .line 2
    .line 3
    iget-object p1, p1, Lk2/l;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LF/d;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p2, v2}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Lk2/c;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lk2/k;->b:Lk2/l;

    .line 2
    .line 3
    iget-object p1, p1, Lk2/l;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, LF/d;

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p2, v2}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
