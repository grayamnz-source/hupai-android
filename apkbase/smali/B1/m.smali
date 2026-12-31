.class public final LB1/m;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:Lkotlin/jvm/internal/o;

.field public b:I

.field public final synthetic c:Lkotlin/jvm/internal/o;

.field public final synthetic d:LB1/n;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;LB1/n;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB1/m;->c:Lkotlin/jvm/internal/o;

    .line 2
    .line 3
    iput-object p2, p0, LB1/m;->d:LB1/n;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Ls5/h;-><init>(Lq5/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 2

    .line 1
    new-instance p1, LB1/m;

    .line 2
    .line 3
    iget-object v0, p0, LB1/m;->c:Lkotlin/jvm/internal/o;

    .line 4
    .line 5
    iget-object v1, p0, LB1/m;->d:LB1/n;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, LB1/m;-><init>(Lkotlin/jvm/internal/o;LB1/n;Lq5/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, LB1/m;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB1/m;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, LB1/m;->b:I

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
    iget-object v0, p0, LB1/m;->a:Lkotlin/jvm/internal/o;

    .line 11
    .line 12
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LB1/m;->c:Lkotlin/jvm/internal/o;

    .line 28
    .line 29
    iput-object p1, p0, LB1/m;->a:Lkotlin/jvm/internal/o;

    .line 30
    .line 31
    iput v2, p0, LB1/m;->b:I

    .line 32
    .line 33
    iget-object v1, p0, LB1/m;->d:LB1/n;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, LB1/n;->a(Ls5/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    move-object v0, p1

    .line 43
    move-object p1, v1

    .line 44
    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 47
    .line 48
    return-object p1
.end method
