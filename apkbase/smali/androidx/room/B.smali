.class public final Landroidx/room/B;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/room/C;

.field public final synthetic c:Z

.field public final synthetic d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/room/C;Z[Ljava/lang/String;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/B;->b:Landroidx/room/C;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/room/B;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/room/B;->d:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p4}, Ls5/h;-><init>(Lq5/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 3

    .line 1
    new-instance p1, Landroidx/room/B;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/room/B;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/B;->d:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/room/B;->b:Landroidx/room/C;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/room/B;-><init>(Landroidx/room/C;Z[Ljava/lang/String;Lq5/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Landroidx/room/B;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/room/B;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/room/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/room/B;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Landroidx/room/B;->b:Landroidx/room/C;

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/room/C;->access$getConnectionManager$p(Landroidx/room/C;)Landroidx/room/u;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    new-instance v4, Landroidx/room/A;

    .line 35
    .line 36
    iget-boolean v5, p0, Landroidx/room/B;->c:Z

    .line 37
    .line 38
    iget-object v6, p0, Landroidx/room/B;->d:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v4, p1, v5, v6, v3}, Landroidx/room/A;-><init>(Landroidx/room/C;Z[Ljava/lang/String;Lq5/d;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Landroidx/room/B;->a:I

    .line 44
    .line 45
    iget-object p1, v1, Landroidx/room/u;->f:LB1/b;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1, v1, v4, p0}, LB1/b;->r(ZLA5/p;Lq5/d;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    const-string p1, "connectionManager"

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/i;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v3
.end method
