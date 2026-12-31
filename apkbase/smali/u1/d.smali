.class public final Lu1/d;
.super Ls1/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls1/J;"
    }
.end annotation

.annotation runtime Ls1/I;
    value = "dialog"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lg0/J;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LF1/b;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg0/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/d;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/d;->d:Lg0/J;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu1/d;->e:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    new-instance p1, LF1/b;

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    invoke-direct {p1, p0, p2}, LF1/b;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lu1/d;->f:LF1/b;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu1/d;->g:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ls1/t;
    .locals 1

    .line 1
    new-instance v0, Lu1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls1/t;-><init>(Ls1/J;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Ls1/z;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lu1/d;->d:Lg0/J;

    .line 2
    .line 3
    invoke-virtual {p2}, Lg0/J;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ls1/h;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lu1/d;->k(Ls1/h;)Lg0/n;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Ls1/h;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p2, v2}, Lg0/n;->U(Lg0/J;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Ls1/l;->e:Lw2/a;

    .line 40
    .line 41
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LM5/a;

    .line 44
    .line 45
    check-cast v1, LM5/d;

    .line 46
    .line 47
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1}, Ln5/k;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ls1/h;

    .line 58
    .line 59
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Ls1/l;->f:Lw2/a;

    .line 64
    .line 65
    iget-object v2, v2, Lw2/a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, LM5/a;

    .line 68
    .line 69
    check-cast v2, LM5/d;

    .line 70
    .line 71
    invoke-virtual {v2}, LM5/d;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {v2, v1}, Ln5/k;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v0}, Ls1/l;->h(Ls1/h;)V

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Ls1/l;->c(Ls1/h;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method

.method public final e(Ls1/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ls1/J;->a:Ls1/l;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ls1/J;->b:Z

    .line 5
    .line 6
    iget-object p1, p1, Ls1/l;->e:Lw2/a;

    .line 7
    .line 8
    iget-object p1, p1, Lw2/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LM5/a;

    .line 11
    .line 12
    check-cast p1, LM5/d;

    .line 13
    .line 14
    invoke-virtual {p1}, LM5/d;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lu1/d;->d:Lg0/J;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ls1/h;

    .line 37
    .line 38
    iget-object v2, v0, Ls1/h;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lg0/J;->D(Ljava/lang/String;)Lg0/s;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lg0/n;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lu1/d;->f:LF1/b;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lu1/d;->e:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    iget-object v0, v0, Ls1/h;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Lu1/a;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lu1/a;-><init>(Lu1/d;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lg0/J;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f(Ls1/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu1/d;->d:Lg0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/J;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lu1/d;->g:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v2, p1, Ls1/h;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lg0/n;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lg0/J;->D(Ljava/lang/String;)Lg0/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v4, v1, Lg0/n;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v1, Lg0/n;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v3

    .line 35
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v4, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 38
    .line 39
    iget-object v5, p0, Lu1/d;->f:LF1/b;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Landroidx/lifecycle/u;->f(Landroidx/lifecycle/r;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v4, v4}, Lg0/n;->R(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0, p1}, Lu1/d;->k(Ls1/h;)Lg0/n;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0, v2}, Lg0/n;->U(Lg0/J;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, v0, Ls1/l;->e:Lw2/a;

    .line 60
    .line 61
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, LM5/a;

    .line 64
    .line 65
    check-cast v1, LM5/d;

    .line 66
    .line 67
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ls1/h;

    .line 92
    .line 93
    iget-object v5, v4, Ls1/h;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    iget-object v1, v0, Ls1/l;->c:LM5/d;

    .line 102
    .line 103
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/Set;

    .line 108
    .line 109
    invoke-static {v2, v4}, LQ6/c;->P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2, p1}, LQ6/c;->P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v3, v2}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ls1/l;->d(Ls1/h;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 125
    .line 126
    const-string v0, "List contains no element matching the predicate."

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final i(Ls1/h;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu1/d;->d:Lg0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg0/J;->M()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Ls1/l;->e:Lw2/a;

    .line 15
    .line 16
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LM5/a;

    .line 19
    .line 20
    check-cast v1, LM5/d;

    .line 21
    .line 22
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v1}, Ln5/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ls1/h;

    .line 61
    .line 62
    iget-object v3, v3, Ls1/h;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lg0/J;->D(Ljava/lang/String;)Lg0/s;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    check-cast v3, Lg0/n;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v3, v4, v4}, Lg0/n;->R(ZZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, v2, p1, p2}, Lu1/d;->l(ILs1/h;Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final k(Ls1/h;)Lg0/n;
    .locals 6

    .line 1
    iget-object v0, p1, Ls1/h;->b:Ls1/t;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lu1/b;

    .line 9
    .line 10
    iget-object v1, v0, Lu1/b;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "DialogFragment class was not set"

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lu1/d;->c:Landroid/content/Context;

    .line 22
    .line 23
    const/16 v5, 0x2e

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    iget-object v3, p0, Lu1/d;->d:Lg0/J;

    .line 47
    .line 48
    invoke-virtual {v3}, Lg0/J;->F()Lg0/D;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lg0/D;->a(Ljava/lang/String;)Lg0/s;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "instantiate(...)"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-class v4, Lg0/n;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    check-cast v1, Lg0/n;

    .line 77
    .line 78
    iget-object v0, p1, Ls1/h;->h:LQ6/a;

    .line 79
    .line 80
    invoke-virtual {v0}, LQ6/a;->d()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lg0/s;->O(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 88
    .line 89
    iget-object v2, p0, Lu1/d;->f:LF1/b;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lu1/d;->g:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    iget-object p1, p1, Ls1/h;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Dialog destination "

    .line 105
    .line 106
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lu1/b;->g:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-string v1, " is not an instance of DialogFragment"

    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final l(ILs1/h;Z)V
    .locals 2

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
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-static {p1, v0}, Ln5/k;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ls1/h;

    .line 26
    .line 27
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Ls1/l;->f:Lw2/a;

    .line 32
    .line 33
    iget-object v0, v0, Lw2/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LM5/a;

    .line 36
    .line 37
    check-cast v0, LM5/d;

    .line 38
    .line 39
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v0, p1}, Ln5/k;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p2, p3}, Ls1/l;->f(Ls1/h;Z)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Ls1/l;->c(Ls1/h;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
