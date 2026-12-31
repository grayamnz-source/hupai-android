.class public final LE1/a;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LA5/l;


# direct methods
.method public constructor <init>(Lq5/d;LA5/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, LE1/a;->b:LA5/l;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ls5/h;-><init>(Lq5/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 2

    .line 1
    new-instance v0, LE1/a;

    .line 2
    .line 3
    iget-object v1, p0, LE1/a;->b:LA5/l;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, LE1/a;-><init>(Lq5/d;LA5/l;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LE1/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB1/p;

    .line 2
    .line 3
    check-cast p2, Lq5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LE1/a;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE1/a;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LE1/a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, LB1/p;

    .line 7
    .line 8
    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, LB1/w;

    .line 14
    .line 15
    invoke-interface {p1}, LB1/w;->b()LH1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, LE1/a;->b:LA5/l;

    .line 20
    .line 21
    invoke-interface {v0, p1}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
