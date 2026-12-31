.class public abstract Ls1/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ls1/l;

.field public b:Z


# virtual methods
.method public abstract a()Ls1/t;
.end method

.method public final b()Ls1/l;
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/J;->a:Ls1/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public c(Ls1/t;Landroid/os/Bundle;Ls1/z;)Ls1/t;
    .locals 0

    .line 1
    return-object p1
.end method

.method public d(Ljava/util/List;Ls1/z;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p1}, Ln5/k;->O(Ljava/lang/Iterable;)LG5/m;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, LB6/c;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p2}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, LG5/l;->J(LG5/j;LA5/l;)LG5/o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, LB6/d;

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    invoke-direct {p2, v0}, LB6/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LG5/g;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p1, v1, p2}, LG5/g;-><init>(LG5/o;ZLA5/l;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, LG5/f;

    .line 32
    .line 33
    invoke-direct {p1, v0}, LG5/f;-><init>(LG5/g;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, LG5/f;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, LG5/f;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ls1/h;

    .line 47
    .line 48
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Ls1/l;->g(Ls1/h;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public e(Ls1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls1/J;->a:Ls1/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ls1/J;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public f(Ls1/h;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ls1/h;->b:Ls1/t;

    .line 2
    .line 3
    instance-of v1, v0, Ls1/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v2

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v1, Ls1/A;

    .line 14
    .line 15
    invoke-direct {v1}, Ls1/A;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v1, Ls1/A;->b:Z

    .line 20
    .line 21
    iget-boolean v3, v1, Ls1/A;->b:Z

    .line 22
    .line 23
    iget-object v4, v1, Ls1/A;->a:Ls1/y;

    .line 24
    .line 25
    iput-boolean v3, v4, Ls1/y;->a:Z

    .line 26
    .line 27
    iget-boolean v3, v1, Ls1/A;->c:Z

    .line 28
    .line 29
    iput-boolean v3, v4, Ls1/y;->b:Z

    .line 30
    .line 31
    iget v3, v1, Ls1/A;->d:I

    .line 32
    .line 33
    iget-boolean v1, v1, Ls1/A;->e:Z

    .line 34
    .line 35
    iput v3, v4, Ls1/y;->c:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v4, Ls1/y;->d:Z

    .line 39
    .line 40
    iput-boolean v1, v4, Ls1/y;->e:Z

    .line 41
    .line 42
    invoke-virtual {v4}, Ls1/y;->a()Ls1/z;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v0, v2, v1}, Ls1/J;->c(Ls1/t;Landroid/os/Bundle;Ls1/z;)Ls1/t;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Ls1/l;->d(Ls1/h;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i(Ls1/h;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ls1/l;->e:Lw2/a;

    .line 6
    .line 7
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LM5/a;

    .line 10
    .line 11
    check-cast v0, LM5/d;

    .line 12
    .line 13
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ls1/J;->j()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ls1/h;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v0, p2}, Ls1/l;->e(Ls1/h;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "popBackStack was called with "

    .line 66
    .line 67
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " which does not exist in back stack "

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
