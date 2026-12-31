.class public final LB1/y;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:I

.field public final synthetic b:LJ5/m;


# direct methods
.method public constructor <init>(LJ5/m;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB1/y;->b:LJ5/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ls5/h;-><init>(Lq5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 1

    .line 1
    new-instance p1, LB1/y;

    .line 2
    .line 3
    iget-object v0, p0, LB1/y;->b:LJ5/m;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LB1/y;-><init>(LJ5/m;Lq5/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, LB1/y;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB1/y;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, LB1/y;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, LB1/y;->a:I

    .line 26
    .line 27
    iget-object p1, p0, LB1/y;->b:LJ5/m;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p1}, LJ5/j0;->v()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, LJ5/V;

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    instance-of p1, v1, LJ5/o;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, LJ5/z;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    check-cast v1, LJ5/o;

    .line 47
    .line 48
    iget-object p1, v1, LJ5/o;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    throw p1

    .line 51
    :cond_4
    invoke-virtual {p1, v1}, LJ5/j0;->L(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ltz v1, :cond_2

    .line 56
    .line 57
    new-instance v1, LJ5/f0;

    .line 58
    .line 59
    invoke-static {p0}, Li2/b;->r(Lq5/d;)Lq5/d;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, p1, v2}, LJ5/f0;-><init>(LJ5/m;Lq5/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, LJ5/g;->s()V

    .line 67
    .line 68
    .line 69
    new-instance v2, LJ5/J;

    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-direct {v2, v1, v3}, LJ5/J;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x3

    .line 77
    invoke-static {p1, v3, v2, v4}, LJ5/z;->g(LJ5/a0;ZLJ5/e0;I)LJ5/I;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, LJ5/e;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct {v2, p1, v3}, LJ5/e;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, LJ5/g;->v(LJ5/m0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, LJ5/g;->r()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    :goto_1
    return-object p1
.end method
