.class public abstract LB0/r0;
.super LB0/l;
.source "SourceFile"


# instance fields
.field public final k:LB0/a;


# direct methods
.method public constructor <init>(LB0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LB0/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/r0;->k:LB0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LB0/r0;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Ln0/K;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/r0;->k:LB0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/a;->f()Ln0/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Ln0/w;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/r0;->k:LB0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/a;->g()Ln0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB0/r0;->k:LB0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LB0/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k(Ls0/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB0/l;->j:Ls0/q;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lq0/y;->k(LG0/k;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LB0/l;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, LB0/r0;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Ln0/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/r0;->k:LB0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LB0/a;->r(Ln0/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/Object;LB0/D;)LB0/D;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, LB0/r0;->x(LB0/D;)LB0/D;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final v(Ljava/lang/Object;LB0/a;Ln0/K;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, LB0/r0;->y(Ln0/K;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(LB0/D;)LB0/D;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract y(Ln0/K;)V
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LB0/r0;->k:LB0/a;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, LB0/l;->w(Ljava/lang/Object;LB0/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
