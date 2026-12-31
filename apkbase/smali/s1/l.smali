.class public final Ls1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo5/d;

.field public final b:LM5/d;

.field public final c:LM5/d;

.field public d:Z

.field public final e:Lw2/a;

.field public final f:Lw2/a;

.field public final g:Ls1/J;

.field public final synthetic h:Ls1/w;


# direct methods
.method public constructor <init>(Ls1/w;Ls1/J;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "navigator"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ls1/l;->h:Ls1/w;

    .line 10
    .line 11
    new-instance p1, Lo5/d;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls1/l;->a:Lo5/d;

    .line 17
    .line 18
    sget-object p1, Ln5/q;->a:Ln5/q;

    .line 19
    .line 20
    new-instance v0, LM5/d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LM5/d;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ls1/l;->b:LM5/d;

    .line 26
    .line 27
    sget-object p1, Ln5/s;->a:Ln5/s;

    .line 28
    .line 29
    new-instance v1, LM5/d;

    .line 30
    .line 31
    invoke-direct {v1, p1}, LM5/d;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ls1/l;->c:LM5/d;

    .line 35
    .line 36
    new-instance p1, Lw2/a;

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-direct {p1, v0, v2}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ls1/l;->e:Lw2/a;

    .line 43
    .line 44
    new-instance p1, Lw2/a;

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    invoke-direct {p1, v1, v0}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ls1/l;->f:Lw2/a;

    .line 51
    .line 52
    iput-object p2, p0, Ls1/l;->g:Ls1/J;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ls1/h;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls1/l;->a:Lo5/d;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ls1/l;->b:LM5/d;

    .line 10
    .line 11
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-static {v2, p1}, Ln5/k;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2, p1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0

    .line 32
    throw p1
.end method

.method public final b(Ls1/t;Landroid/os/Bundle;)Ls1/h;
    .locals 3

    .line 1
    iget-object v0, p0, Ls1/l;->h:Ls1/w;

    .line 2
    .line 3
    iget-object v0, v0, Ls1/w;->b:Lv1/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv1/h;->a:Ls1/w;

    .line 9
    .line 10
    iget-object v1, v1, Ls1/w;->c:La3/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v0, Lv1/h;->n:Ls1/m;

    .line 17
    .line 18
    invoke-static {v1, p1, p2, v2, v0}, Ls1/H;->a(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;)Ls1/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final c(Ls1/h;)V
    .locals 7

    .line 1
    const-string v0, "entry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls1/l;->h:Ls1/w;

    .line 7
    .line 8
    iget-object v0, v0, Ls1/w;->b:Lv1/h;

    .line 9
    .line 10
    new-instance v1, Ls1/k;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Ls1/k;-><init>(Ls1/l;Ls1/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lv1/h;->v:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1}, Ls1/k;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lv1/h;->f:Ln5/i;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ln5/i;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x0

    .line 43
    iget-object v5, v0, Lv1/h;->h:LM5/d;

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lv1/h;->q(Ls1/h;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Ls1/h;->h:LQ6/a;

    .line 51
    .line 52
    iget-object v2, v2, LQ6/a;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Landroidx/lifecycle/u;

    .line 55
    .line 56
    iget-object v2, v2, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 57
    .line 58
    sget-object v6, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_0

    .line 65
    .line 66
    sget-object v2, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v1}, Ln5/i;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object p1, p1, Ls1/h;->f:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ls1/h;

    .line 95
    .line 96
    iget-object v2, v2, Ls1/h;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 106
    .line 107
    iget-object v1, v0, Lv1/h;->n:Ls1/m;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    const-string v2, "backStackEntryId"

    .line 112
    .line 113
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Ls1/m;->b:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroidx/lifecycle/U;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/lifecycle/U;->a()V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lv1/h;->r()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lv1/h;->n()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4, p1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-boolean p1, p0, Ls1/l;->d:Z

    .line 144
    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {v0}, Lv1/h;->r()V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v1, v0, Lv1/h;->g:LM5/d;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4, p1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lv1/h;->n()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v4, p1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    return-void
.end method

.method public final d(Ls1/h;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls1/l;->a:Lo5/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls1/l;->e:Lw2/a;

    .line 5
    .line 6
    iget-object v1, v1, Lw2/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, LM5/a;

    .line 9
    .line 10
    check-cast v1, LM5/d;

    .line 11
    .line 12
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {v1}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ls1/h;

    .line 41
    .line 42
    iget-object v3, v3, Ls1/h;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p1, Ls1/h;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, -0x1

    .line 60
    :goto_0
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ls1/l;->b:LM5/d;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v2, v1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit v0

    .line 75
    throw p1
.end method

.method public final e(Ls1/h;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls1/l;->h:Ls1/w;

    .line 2
    .line 3
    iget-object v0, v0, Ls1/w;->b:Lv1/h;

    .line 4
    .line 5
    new-instance v1, Ls1/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Ls1/k;-><init>(Ls1/l;Ls1/h;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Ls1/h;->b:Ls1/t;

    .line 14
    .line 15
    iget-object v2, v2, Ls1/t;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v0, Lv1/h;->r:Ls1/K;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lv1/h;->v:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Ls1/l;->g:Ls1/J;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object p2, v0, Lv1/h;->u:Lv1/d;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lv1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ls1/k;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p2, v0, Lv1/h;->f:Ln5/i;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ln5/i;->indexOf(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gez v2, :cond_1

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, "Ignoring pop of "

    .line 62
    .line 63
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, " as it was not found on the current back stack"

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "message"

    .line 79
    .line 80
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v3, 0x1

    .line 85
    add-int/2addr v2, v3

    .line 86
    iget v4, p2, Ln5/i;->c:I

    .line 87
    .line 88
    if-eq v2, v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Ln5/i;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ls1/h;

    .line 95
    .line 96
    iget-object p2, p2, Ls1/h;->b:Ls1/t;

    .line 97
    .line 98
    iget-object p2, p2, Ls1/t;->b:LD0/y;

    .line 99
    .line 100
    iget p2, p2, LD0/y;->a:I

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, p2, v3, v2}, Lv1/h;->k(IZZ)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v0, p1}, Lv1/h;->m(Lv1/h;Ls1/h;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ls1/k;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Lv1/h;->b:Ls1/j;

    .line 113
    .line 114
    invoke-virtual {p1}, Ls1/j;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lv1/h;->b()Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v0, v0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast v0, Ls1/l;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Ls1/l;->e(Ls1/h;Z)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method public final f(Ls1/h;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls1/l;->c:LM5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v3, p0, Ls1/l;->e:Lw2/a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ls1/h;

    .line 40
    .line 41
    if-ne v2, p1, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lw2/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LM5/a;

    .line 46
    .line 47
    check-cast v1, LM5/d;

    .line 48
    .line 49
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of v2, v1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ls1/h;

    .line 85
    .line 86
    if-ne v2, p1, :cond_3

    .line 87
    .line 88
    :cond_4
    :goto_0
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/util/Set;

    .line 93
    .line 94
    invoke-static {v1, p1}, LQ6/c;->P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2, v1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget-object v1, v3, Lw2/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, LM5/a;

    .line 105
    .line 106
    check-cast v1, LM5/d;

    .line 107
    .line 108
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v5, v4

    .line 133
    check-cast v5, Ls1/h;

    .line 134
    .line 135
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    iget-object v6, v3, Lw2/a;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, LM5/a;

    .line 144
    .line 145
    move-object v7, v6

    .line 146
    check-cast v7, LM5/d;

    .line 147
    .line 148
    invoke-virtual {v7}, LM5/d;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v7, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    check-cast v6, LM5/d;

    .line 159
    .line 160
    invoke-virtual {v6}, LM5/d;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-ge v5, v6, :cond_5

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move-object v4, v2

    .line 174
    :goto_1
    check-cast v4, Ls1/h;

    .line 175
    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/util/Set;

    .line 183
    .line 184
    invoke-static {v1, v4}, LQ6/c;->P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v2, v1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {p0, p1, p2}, Ls1/l;->e(Ls1/h;Z)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_2
    return-void
.end method

.method public final g(Ls1/h;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls1/l;->h:Ls1/w;

    .line 7
    .line 8
    iget-object v0, v0, Ls1/w;->b:Lv1/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Ls1/h;->b:Ls1/t;

    .line 14
    .line 15
    iget-object v1, v1, Ls1/t;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lv1/h;->r:Ls1/K;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Ls1/l;->g:Ls1/J;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lv1/h;->t:LA5/l;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ls1/l;->a(Ls1/h;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "Ignoring add of destination "

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Ls1/h;->b:Ls1/t;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, " outside of the call to navigate(). "

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "message"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, v0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    check-cast v0, Ls1/l;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ls1/l;->g(Ls1/h;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v1, "NavigatorBackStack for "

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Ls1/h;->b:Ls1/t;

    .line 91
    .line 92
    iget-object p1, p1, Ls1/t;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, " should already be created"

    .line 95
    .line 96
    invoke-static {v0, p1, v1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public final h(Ls1/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls1/l;->c:LM5/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v3, p0, Ls1/l;->e:Lw2/a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ls1/h;

    .line 40
    .line 41
    if-ne v2, p1, :cond_1

    .line 42
    .line 43
    iget-object v1, v3, Lw2/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, LM5/a;

    .line 46
    .line 47
    check-cast v1, LM5/d;

    .line 48
    .line 49
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of v2, v1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ls1/h;

    .line 84
    .line 85
    if-ne v2, p1, :cond_3

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_0
    iget-object v1, v3, Lw2/a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, LM5/a;

    .line 91
    .line 92
    check-cast v1, LM5/d;

    .line 93
    .line 94
    invoke-virtual {v1}, LM5/d;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1}, Ln5/k;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ls1/h;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/util/Set;

    .line 114
    .line 115
    invoke-static {v3, v1}, LQ6/c;->P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v0}, LM5/d;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/util/Set;

    .line 130
    .line 131
    invoke-static {v1, p1}, LQ6/c;->P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Ls1/l;->g(Ls1/h;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
