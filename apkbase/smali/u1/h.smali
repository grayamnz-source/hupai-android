.class public Lu1/h;
.super Ls1/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls1/J;"
    }
.end annotation

.annotation runtime Ls1/I;
    value = "fragment"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lg0/J;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:LG1/a;

.field public final i:LH5/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg0/J;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/h;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/h;->d:Lg0/J;

    .line 7
    .line 8
    iput p3, p0, Lu1/h;->e:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lu1/h;->f:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu1/h;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, LG1/a;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, LG1/a;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lu1/h;->h:LG1/a;

    .line 31
    .line 32
    new-instance p1, LH5/g;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p0, p2}, LH5/g;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lu1/h;->i:LH5/g;

    .line 39
    .line 40
    return-void
.end method

.method public static k(Lu1/h;Ljava/lang/String;ZI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p3, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lu1/h;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    const-string p3, "<this>"

    .line 20
    .line 21
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ln5/l;->G(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-ltz p3, :cond_5

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lm5/e;

    .line 37
    .line 38
    const-string v5, "it"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v4, Lm5/e;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v4, v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    if-eq v2, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :goto_2
    if-eq v1, p3, :cond_4

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v1, v2

    .line 65
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-ge v1, p3, :cond_6

    .line 70
    .line 71
    invoke-static {p0}, Ln5/l;->G(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-gt v1, p3, :cond_6

    .line 76
    .line 77
    :goto_3
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    if-eq p3, v1, :cond_6

    .line 81
    .line 82
    add-int/lit8 p3, p3, -0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Lm5/e;

    .line 90
    .line 91
    invoke-direct {p3, p1, p2}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "FragmentNavigator"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    return v0
.end method


# virtual methods
.method public final a()Ls1/t;
    .locals 1

    .line 1
    new-instance v0, Lu1/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls1/t;-><init>(Ls1/J;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Ls1/z;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu1/h;->d:Lg0/J;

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ls1/h;

    .line 25
    .line 26
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Ls1/l;->e:Lw2/a;

    .line 31
    .line 32
    iget-object v2, v2, Lw2/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, LM5/a;

    .line 35
    .line 36
    check-cast v2, LM5/d;

    .line 37
    .line 38
    invoke-virtual {v2}, LM5/d;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-boolean v4, p2, Ls1/z;->b:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, p0, Lu1/h;->f:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    iget-object v5, v1, Ls1/h;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    new-instance v2, Lg0/I;

    .line 68
    .line 69
    iget-object v4, v1, Ls1/h;->f:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v2, v0, v4, v5}, Lg0/I;-><init>(Lg0/J;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lg0/J;->w(Lg0/G;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v1}, Ls1/l;->h(Ls1/h;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0, v1, p2}, Lu1/h;->m(Ls1/h;Ls1/z;)Lg0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Ls1/l;->e:Lw2/a;

    .line 97
    .line 98
    iget-object v2, v2, Lw2/a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LM5/a;

    .line 101
    .line 102
    check-cast v2, LM5/d;

    .line 103
    .line 104
    invoke-virtual {v2}, LM5/d;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v2}, Ln5/k;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ls1/h;

    .line 115
    .line 116
    const/4 v5, 0x6

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    iget-object v2, v2, Ls1/h;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p0, v2, v3, v5}, Lu1/h;->k(Lu1/h;Ljava/lang/String;ZI)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v2, v1, Ls1/h;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p0, v2, v3, v5}, Lu1/h;->k(Lu1/h;Ljava/lang/String;ZI)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v2}, Lg0/a;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v4, v3}, Lg0/a;->e(Z)I

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lu1/h;->n()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Ls1/h;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v1}, Ls1/l;->h(Ls1/h;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_5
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
    invoke-static {}, Lu1/h;->n()Z

    .line 7
    .line 8
    .line 9
    new-instance v0, Lu1/f;

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lu1/f;-><init>(Ls1/l;Lu1/h;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lu1/h;->d:Lg0/J;

    .line 15
    .line 16
    iget-object v2, v1, Lg0/J;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Lu1/j;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lu1/j;-><init>(Ls1/l;Lu1/h;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_0
    iget-object p1, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Ls1/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu1/h;->d:Lg0/J;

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
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, v1}, Lu1/h;->m(Ls1/h;Ls1/z;)Lg0/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Ls1/l;->e:Lw2/a;

    .line 20
    .line 21
    iget-object v2, v2, Lw2/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, LM5/a;

    .line 24
    .line 25
    check-cast v2, LM5/d;

    .line 26
    .line 27
    invoke-virtual {v2}, LM5/d;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-le v3, v4, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Ln5/l;->G(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v4

    .line 46
    invoke-static {v3, v2}, Ln5/k;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ls1/h;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    iget-object v2, v2, Ls1/h;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p0, v2, v5, v3}, Lu1/h;->k(Lu1/h;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v2, 0x4

    .line 61
    iget-object v3, p1, Ls1/h;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0, v3, v4, v2}, Lu1/h;->k(Lu1/h;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lg0/H;

    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    invoke-direct {v2, v0, v3, v4}, Lg0/H;-><init>(Lg0/J;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v5}, Lg0/J;->w(Lg0/G;Z)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-static {p0, v3, v5, v0}, Lu1/h;->k(Lu1/h;Ljava/lang/String;ZI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lg0/a;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v1, v5}, Lg0/a;->e(Z)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ls1/J;->b()Ls1/l;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Ls1/l;->d(Ls1/h;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu1/h;->f:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lu1/h;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lm5/e;

    .line 17
    .line 18
    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lm5/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Lm5/e;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final i(Ls1/h;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lu1/h;->d:Lg0/J;

    .line 8
    .line 9
    invoke-virtual {v3}, Lg0/J;->M()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ls1/J;->b()Ls1/l;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Ls1/l;->e:Lw2/a;

    .line 21
    .line 22
    iget-object v4, v4, Lw2/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, LM5/a;

    .line 25
    .line 26
    check-cast v4, LM5/d;

    .line 27
    .line 28
    invoke-virtual {v4}, LM5/d;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v4}, Ln5/k;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ls1/h;

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    sub-int/2addr v5, v8

    .line 54
    invoke-static {v5, v4}, Ln5/k;->S(ILjava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ls1/h;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/4 v9, 0x6

    .line 64
    iget-object v4, v4, Ls1/h;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v4, v5, v9}, Lu1/h;->k(Lu1/h;Ljava/lang/String;ZI)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_9

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v12, v10

    .line 91
    check-cast v12, Ls1/h;

    .line 92
    .line 93
    iget-object v13, v0, Lu1/h;->g:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v13}, Ln5/k;->O(Ljava/lang/Iterable;)LG5/m;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v14, LB6/d;

    .line 100
    .line 101
    const/16 v15, 0x1a

    .line 102
    .line 103
    invoke-direct {v14, v15}, LB6/d;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v13, v14}, LG5/l;->J(LG5/j;LA5/l;)LG5/o;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iget-object v14, v12, Ls1/h;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v15, v13, LG5/o;->b:LG5/j;

    .line 113
    .line 114
    invoke-interface {v15}, LG5/j;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_4

    .line 125
    .line 126
    iget-object v11, v13, LG5/o;->c:LA5/l;

    .line 127
    .line 128
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v11, v5}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-ltz v16, :cond_3

    .line 137
    .line 138
    invoke-static {v14, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    move/from16 v11, v16

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    add-int/lit8 v16, v16, 0x1

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static {}, Ln5/l;->K()V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    throw v1

    .line 156
    :cond_4
    const/4 v11, -0x1

    .line 157
    :goto_2
    if-ltz v11, :cond_5

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const/4 v5, 0x0

    .line 162
    :goto_3
    if-nez v5, :cond_7

    .line 163
    .line 164
    iget-object v5, v7, Ls1/h;->f:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, v12, Ls1/h;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v11, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    const/4 v5, 0x0

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    :goto_4
    const/4 v5, 0x1

    .line 178
    :goto_5
    if-eqz v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    const/4 v5, 0x0

    .line 184
    goto :goto_0

    .line 185
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_a

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ls1/h;

    .line 200
    .line 201
    iget-object v5, v5, Ls1/h;->f:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v9, 0x4

    .line 204
    invoke-static {v0, v5, v8, v9}, Lu1/h;->k(Lu1/h;Ljava/lang/String;ZI)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    if-eqz v2, :cond_c

    .line 209
    .line 210
    invoke-static {v6}, Ln5/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_d

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ls1/h;

    .line 229
    .line 230
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    iget-object v6, v5, Ls1/h;->f:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v8, Lg0/I;

    .line 243
    .line 244
    const/4 v9, 0x1

    .line 245
    invoke-direct {v8, v3, v6, v9}, Lg0/I;-><init>(Lg0/J;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual {v3, v8, v6}, Lg0/J;->w(Lg0/G;Z)V

    .line 250
    .line 251
    .line 252
    iget-object v8, v0, Lu1/h;->f:Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    iget-object v5, v5, Ls1/h;->f:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_c
    const/4 v6, 0x0

    .line 261
    new-instance v4, Lg0/H;

    .line 262
    .line 263
    iget-object v5, v1, Ls1/h;->f:Ljava/lang/String;

    .line 264
    .line 265
    const/4 v7, -0x1

    .line 266
    invoke-direct {v4, v3, v5, v7}, Lg0/H;-><init>(Lg0/J;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v4, v6}, Lg0/J;->w(Lg0/G;Z)V

    .line 270
    .line 271
    .line 272
    :cond_d
    invoke-static {}, Lu1/h;->n()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Ls1/h;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ls1/J;->b()Ls1/l;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3, v1, v2}, Ls1/l;->f(Ls1/h;Z)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final l(Lg0/s;Ls1/h;Ls1/l;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lg0/s;->b()Landroidx/lifecycle/U;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LI0/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, LI0/k;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, LB6/d;

    .line 17
    .line 18
    const/16 v3, 0x1b

    .line 19
    .line 20
    invoke-direct {v2, v3}, LB6/d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-class v3, Lu1/h$a;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v4, v2}, LI0/k;->b(Lkotlin/jvm/internal/d;LA5/l;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LI0/k;->c()Lw2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lk0/a;->b:Lk0/a;

    .line 37
    .line 38
    const-string v4, "defaultCreationExtras"

    .line 39
    .line 40
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lr2/i0;

    .line 44
    .line 45
    invoke-direct {v4, v0, v1, v2}, Lr2/i0;-><init>(Landroidx/lifecycle/U;Landroidx/lifecycle/S;Lk0/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v4, v0, v1}, Lr2/i0;->k(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/P;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lu1/h$a;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    new-instance v2, LZ5/b;

    .line 73
    .line 74
    invoke-direct {v2, p2, p3, p0, p1}, LZ5/b;-><init>(Ls1/h;Ls1/l;Lu1/h;Lg0/s;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v0, Lu1/h$a;->b:Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public final m(Ls1/h;Ls1/z;)Lg0/a;
    .locals 7

    .line 1
    iget-object v0, p1, Ls1/h;->b:Ls1/t;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lu1/i;

    .line 9
    .line 10
    iget-object v1, p1, Ls1/h;->h:LQ6/a;

    .line 11
    .line 12
    invoke-virtual {v1}, LQ6/a;->d()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Lu1/i;->g:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lu1/h;->c:Landroid/content/Context;

    .line 26
    .line 27
    const/16 v5, 0x2e

    .line 28
    .line 29
    if-ne v3, v5, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    iget-object v3, p0, Lu1/h;->d:Lg0/J;

    .line 51
    .line 52
    invoke-virtual {v3}, Lg0/J;->F()Lg0/D;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Lg0/D;->a(Ljava/lang/String;)Lg0/s;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "instantiate(...)"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lg0/s;->O(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lg0/a;

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lg0/a;-><init>(Lg0/J;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget v4, p2, Ls1/z;->f:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v4, -0x1

    .line 83
    :goto_0
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget v5, p2, Ls1/z;->g:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v5, -0x1

    .line 89
    :goto_1
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget v6, p2, Ls1/z;->h:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v6, -0x1

    .line 95
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget p2, p2, Ls1/z;->i:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 p2, -0x1

    .line 101
    :goto_3
    if-ne v4, v3, :cond_5

    .line 102
    .line 103
    if-ne v5, v3, :cond_5

    .line 104
    .line 105
    if-ne v6, v3, :cond_5

    .line 106
    .line 107
    if-eq p2, v3, :cond_a

    .line 108
    .line 109
    :cond_5
    if-eq v4, v3, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/4 v4, 0x0

    .line 113
    :goto_4
    if-eq v5, v3, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    const/4 v5, 0x0

    .line 117
    :goto_5
    if-eq v6, v3, :cond_8

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/4 v6, 0x0

    .line 121
    :goto_6
    if-eq p2, v3, :cond_9

    .line 122
    .line 123
    move v2, p2

    .line 124
    :cond_9
    iput v4, v1, Lg0/a;->b:I

    .line 125
    .line 126
    iput v5, v1, Lg0/a;->c:I

    .line 127
    .line 128
    iput v6, v1, Lg0/a;->d:I

    .line 129
    .line 130
    iput v2, v1, Lg0/a;->e:I

    .line 131
    .line 132
    :cond_a
    iget p2, p0, Lu1/h;->e:I

    .line 133
    .line 134
    iget-object p1, p1, Ls1/h;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, p2, v0, p1}, Lg0/a;->j(ILg0/s;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lg0/a;->l(Lg0/s;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    iput-boolean p1, v1, Lg0/a;->p:Z

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string p2, "Fragment class was not set"

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
