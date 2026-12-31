.class public final Lk2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/c;
.implements Lk2/o;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lk2/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lk2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/l;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lk2/l;->b:Lk2/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/l;->b:Lk2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk2/c;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk2/l;->clone()Lk2/c;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Lk2/c;
    .locals 3

    .line 2
    new-instance v0, Lk2/l;

    iget-object v1, p0, Lk2/l;->b:Lk2/c;

    invoke-interface {v1}, Lk2/c;->clone()Lk2/c;

    move-result-object v1

    iget-object v2, p0, Lk2/l;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2, v1}, Lk2/l;-><init>(Ljava/util/concurrent/Executor;Lk2/c;)V

    return-object v0
.end method

.method public final doCollect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/l;->b:Lk2/c;

    .line 2
    .line 3
    instance-of v1, v0, Lk2/o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk2/o;

    .line 8
    .line 9
    invoke-interface {v0}, Lk2/o;->doCollect()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final execute()Lk2/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/l;->b:Lk2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk2/c;->execute()Lk2/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/l;->b:Lk2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk2/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()Ll2/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/l;->b:Lk2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lk2/c;->s()Ll2/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(Lk2/g;)V
    .locals 1

    .line 1
    new-instance v0, Lk2/k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lk2/k;-><init>(Lk2/l;Lk2/g;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lk2/l;->b:Lk2/c;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lk2/c;->u(Lk2/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
