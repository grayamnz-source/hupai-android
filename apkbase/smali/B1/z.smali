.class public final LB1/z;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ls5/h;


# direct methods
.method public constructor <init>(LA5/p;Lq5/d;)V
    .locals 0

    .line 1
    check-cast p1, Ls5/h;

    .line 2
    .line 3
    iput-object p1, p0, LB1/z;->b:Ls5/h;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ls5/h;-><init>(Lq5/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 2

    .line 1
    new-instance v0, LB1/z;

    .line 2
    .line 3
    iget-object v1, p0, LB1/z;->b:Ls5/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LB1/z;-><init>(LA5/p;Lq5/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LB1/z;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LJ5/w;

    .line 2
    .line 3
    check-cast p2, Lq5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LB1/z;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB1/z;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LB1/z;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LJ5/w;

    .line 7
    .line 8
    invoke-interface {p1}, LJ5/w;->c()Lq5/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lq5/e;->a:Lq5/e;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lq5/f;

    .line 22
    .line 23
    new-instance v1, LJ5/m;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, LJ5/j0;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, LJ5/j0;->A(LJ5/a0;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, LJ5/x;->b:LJ5/x;

    .line 34
    .line 35
    new-instance v5, LB1/x;

    .line 36
    .line 37
    iget-object v6, p0, LB1/z;->b:Ls5/h;

    .line 38
    .line 39
    invoke-direct {v5, v1, v6, v3}, LB1/x;-><init>(LJ5/m;LA5/p;Lq5/d;)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Lq5/j;->a:Lq5/j;

    .line 43
    .line 44
    invoke-static {v6, p1, v2}, LJ5/z;->b(Lq5/i;Lq5/i;Z)Lq5/i;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, LJ5/G;->a:LQ5/e;

    .line 49
    .line 50
    if-eq v6, v7, :cond_0

    .line 51
    .line 52
    invoke-interface {v6, v0}, Lq5/i;->u(Lq5/h;)Lq5/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-interface {v6, v7}, Lq5/i;->f(Lq5/i;)Lq5/i;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_0
    new-instance v0, LJ5/o0;

    .line 63
    .line 64
    invoke-direct {v0, v6, v2}, LJ5/a;-><init>(Lq5/i;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v0, v5}, LJ5/a;->O(LJ5/x;LJ5/a;LA5/p;)V

    .line 68
    .line 69
    .line 70
    :catch_0
    invoke-virtual {v1}, LJ5/j0;->v()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v0, v0, LJ5/V;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :try_start_0
    new-instance v0, LB1/y;

    .line 79
    .line 80
    invoke-direct {v0, v1, v3}, LB1/y;-><init>(LJ5/m;Lq5/d;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, LJ5/z;->l(Lq5/i;LA5/p;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p1

    .line 88
    :cond_1
    invoke-virtual {v1}, LJ5/j0;->v()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v0, p1, LJ5/V;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    instance-of v0, p1, LJ5/o;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-static {p1}, LJ5/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_2
    check-cast p1, LJ5/o;

    .line 106
    .line 107
    iget-object p1, p1, LJ5/o;->a:Ljava/lang/Throwable;

    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "This job has not completed yet"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
