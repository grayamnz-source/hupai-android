.class public final Lm6/e;
.super Ls5/g;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public b:Ln5/i;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lokio/Path;

.field public final synthetic g:Lokio/FileSystem;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lokio/Path;Lokio/FileSystem;ZLq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm6/e;->f:Lokio/Path;

    .line 2
    .line 3
    iput-object p2, p0, Lm6/e;->g:Lokio/FileSystem;

    .line 4
    .line 5
    iput-boolean p3, p0, Lm6/e;->h:Z

    .line 6
    .line 7
    invoke-direct {p0, p4}, Ls5/g;-><init>(Lq5/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 4

    .line 1
    new-instance v0, Lm6/e;

    .line 2
    .line 3
    iget-object v1, p0, Lm6/e;->g:Lokio/FileSystem;

    .line 4
    .line 5
    iget-boolean v2, p0, Lm6/e;->h:Z

    .line 6
    .line 7
    iget-object v3, p0, Lm6/e;->f:Lokio/Path;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lm6/e;-><init>(Lokio/Path;Lokio/FileSystem;ZLq5/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lm6/e;->e:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lm6/e;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm6/e;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm6/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lm6/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG5/k;

    .line 4
    .line 5
    sget-object v8, Lr5/a;->a:Lr5/a;

    .line 6
    .line 7
    iget v1, p0, Lm6/e;->d:I

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v9, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lm6/e;->c:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v2, p0, Lm6/e;->b:Ln5/i;

    .line 17
    .line 18
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v1

    .line 22
    move-object v10, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ln5/i;

    .line 36
    .line 37
    invoke-direct {p1}, Ln5/i;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lm6/e;->f:Lokio/Path;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ln5/i;->addLast(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lm6/e;->g:Lokio/FileSystem;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v10, p1

    .line 56
    move-object p1, v1

    .line 57
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v4, v1

    .line 68
    check-cast v4, Lokio/Path;

    .line 69
    .line 70
    iput-object v0, p0, Lm6/e;->e:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v10, p0, Lm6/e;->b:Ln5/i;

    .line 73
    .line 74
    iput-object p1, p0, Lm6/e;->c:Ljava/util/Iterator;

    .line 75
    .line 76
    iput v9, p0, Lm6/e;->d:I

    .line 77
    .line 78
    iget-boolean v5, p0, Lm6/e;->h:Z

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    iget-object v2, p0, Lm6/e;->g:Lokio/FileSystem;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    move-object v3, v10

    .line 85
    move-object v7, p0

    .line 86
    invoke-static/range {v1 .. v7}, Lm6/b;->b(LG5/k;Lokio/FileSystem;Ln5/i;Lokio/Path;ZZLs5/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v8, :cond_2

    .line 91
    .line 92
    return-object v8

    .line 93
    :cond_3
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 94
    .line 95
    return-object p1
.end method
