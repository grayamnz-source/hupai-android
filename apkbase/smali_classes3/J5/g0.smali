.class public final LJ5/g0;
.super LJ5/e0;
.source "SourceFile"


# instance fields
.field public final e:LJ5/j0;

.field public final f:LJ5/h0;

.field public final g:LJ5/k;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ5/j0;LJ5/h0;LJ5/k;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LO5/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ5/g0;->e:LJ5/j0;

    .line 5
    .line 6
    iput-object p2, p0, LJ5/g0;->f:LJ5/h0;

    .line 7
    .line 8
    iput-object p3, p0, LJ5/g0;->g:LJ5/k;

    .line 9
    .line 10
    iput-object p4, p0, LJ5/g0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p1, p0, LJ5/g0;->g:LJ5/k;

    .line 2
    .line 3
    iget-object v0, p0, LJ5/g0;->e:LJ5/j0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LJ5/j0;->G(LO5/j;)LJ5/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, LJ5/g0;->f:LJ5/h0;

    .line 13
    .line 14
    iget-object v2, p0, LJ5/g0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v3, p1, LJ5/k;->e:LJ5/j0;

    .line 19
    .line 20
    new-instance v4, LJ5/g0;

    .line 21
    .line 22
    invoke-direct {v4, v0, v1, p1, v2}, LJ5/g0;-><init>(LJ5/j0;LJ5/h0;LJ5/k;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {v3, v5, v4, v6}, LJ5/z;->g(LJ5/a0;ZLJ5/e0;I)LJ5/I;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, LJ5/l0;->a:LJ5/l0;

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, LJ5/j0;->G(LO5/j;)LJ5/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    :cond_2
    invoke-virtual {v0, v1, v2}, LJ5/j0;->o(LJ5/h0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, LJ5/j0;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
