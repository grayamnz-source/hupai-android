.class public final LE1/c;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/room/C;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:LA5/l;


# direct methods
.method public constructor <init>(LA5/l;Landroidx/room/C;Lq5/d;ZZ)V
    .locals 0

    .line 1
    iput-object p2, p0, LE1/c;->b:Landroidx/room/C;

    .line 2
    .line 3
    iput-boolean p4, p0, LE1/c;->c:Z

    .line 4
    .line 5
    iput-boolean p5, p0, LE1/c;->d:Z

    .line 6
    .line 7
    iput-object p1, p0, LE1/c;->e:LA5/l;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Ls5/h;-><init>(Lq5/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 6

    .line 1
    new-instance p1, LE1/c;

    .line 2
    .line 3
    iget-object v1, p0, LE1/c;->e:LA5/l;

    .line 4
    .line 5
    iget-object v2, p0, LE1/c;->b:Landroidx/room/C;

    .line 6
    .line 7
    iget-boolean v4, p0, LE1/c;->c:Z

    .line 8
    .line 9
    iget-boolean v5, p0, LE1/c;->d:Z

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, LE1/c;-><init>(LA5/l;Landroidx/room/C;Lq5/d;ZZ)V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0, p1, p2}, LE1/c;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE1/c;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, LE1/c;->a:I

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
    iget-object p1, p0, LE1/c;->b:Landroidx/room/C;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/room/C;->inCompatibilityMode$room_runtime_release()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/room/C;->inTransaction()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-boolean p1, p0, LE1/c;->c:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_0
    new-instance p1, LE1/b;

    .line 48
    .line 49
    iget-object v4, p0, LE1/c;->e:LA5/l;

    .line 50
    .line 51
    iget-boolean v1, p0, LE1/c;->d:Z

    .line 52
    .line 53
    iget-object v9, p0, LE1/c;->b:Landroidx/room/C;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    move-object v3, p1

    .line 57
    move-object v5, v9

    .line 58
    move v8, v1

    .line 59
    invoke-direct/range {v3 .. v8}, LE1/b;-><init>(LA5/l;Landroidx/room/C;Lq5/d;ZZ)V

    .line 60
    .line 61
    .line 62
    iput v2, p0, LE1/c;->a:I

    .line 63
    .line 64
    invoke-virtual {v9, v1, p1, p0}, Landroidx/room/C;->useConnection$room_runtime_release(ZLA5/p;Lq5/d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    :goto_1
    return-object p1
.end method
