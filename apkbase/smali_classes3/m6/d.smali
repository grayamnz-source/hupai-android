.class public final Lm6/d;
.super Ls5/g;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lokio/FileSystem;

.field public final synthetic e:Lokio/Path;


# direct methods
.method public constructor <init>(Lokio/FileSystem;Lokio/Path;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/d;->d:Lokio/FileSystem;

    .line 2
    .line 3
    iput-object p2, p0, Lm6/d;->e:Lokio/Path;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Ls5/g;-><init>(Lq5/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 3

    .line 1
    new-instance v0, Lm6/d;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/d;->d:Lokio/FileSystem;

    .line 4
    .line 5
    iget-object v2, p0, Lm6/d;->e:Lokio/Path;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lm6/d;-><init>(Lokio/FileSystem;Lokio/Path;Lq5/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lm6/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LG5/k;

    .line 2
    .line 3
    check-cast p2, Lq5/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm6/d;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm6/d;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm6/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lm6/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LG5/k;

    .line 5
    .line 6
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 7
    .line 8
    iget v2, p0, Lm6/d;->b:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ln5/i;

    .line 31
    .line 32
    invoke-direct {p1}, Ln5/i;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, p0, Lm6/d;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iput v3, p0, Lm6/d;->b:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    iget-object v2, p0, Lm6/d;->d:Lokio/FileSystem;

    .line 43
    .line 44
    iget-object v4, p0, Lm6/d;->e:Lokio/Path;

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    move-object v7, p0

    .line 48
    invoke-static/range {v1 .. v7}, Lm6/b;->b(LG5/k;Lokio/FileSystem;Ln5/i;Lokio/Path;ZZLs5/a;)Ljava/lang/Object;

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
.end method
