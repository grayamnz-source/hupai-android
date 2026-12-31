.class public final LB0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/j0;


# instance fields
.field public final a:LB0/j0;

.field public final b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LB0/j0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/m;->a:LB0/j0;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LB0/m;->b:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/m;->b:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, LB0/m;->a:LB0/j0;

    .line 2
    .line 3
    invoke-interface {v0}, LB0/j0;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(Lu0/L;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LB0/m;->a:LB0/j0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LB0/j0;->d(Lu0/L;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB0/m;->a:LB0/j0;

    .line 2
    .line 3
    invoke-interface {v0}, LB0/j0;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object v0, p0, LB0/m;->a:LB0/j0;

    .line 2
    .line 3
    invoke-interface {v0}, LB0/j0;->n()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/m;->a:LB0/j0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LB0/j0;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
