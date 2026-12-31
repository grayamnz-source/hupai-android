.class public final Landroidx/room/h;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/room/j;


# direct methods
.method public constructor <init>(Landroidx/room/j;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/h;->b:Landroidx/room/j;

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
    new-instance p1, Landroidx/room/h;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/h;->b:Landroidx/room/j;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Landroidx/room/h;-><init>(Landroidx/room/j;Lq5/d;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/room/h;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/room/h;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/room/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/room/h;->a:I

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
    iget-object p1, p0, Landroidx/room/h;->b:Landroidx/room/j;

    .line 26
    .line 27
    iput v2, p0, Landroidx/room/h;->a:I

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/room/j;->c:Landroidx/room/T;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroidx/room/T;->f(Ls5/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 39
    .line 40
    return-object p1
.end method
