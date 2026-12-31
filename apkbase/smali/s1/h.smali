.class public final Ls1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Landroidx/lifecycle/V;
.implements Landroidx/lifecycle/i;
.implements LF1/e;


# instance fields
.field public final a:La3/j;

.field public b:Ls1/t;

.field public final c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/n;

.field public final e:Ls1/m;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:LQ6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1/h;->a:La3/j;

    .line 5
    .line 6
    iput-object p2, p0, Ls1/h;->b:Ls1/t;

    .line 7
    .line 8
    iput-object p3, p0, Ls1/h;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Ls1/h;->d:Landroidx/lifecycle/n;

    .line 11
    .line 12
    iput-object p5, p0, Ls1/h;->e:Ls1/m;

    .line 13
    .line 14
    iput-object p6, p0, Ls1/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ls1/h;->g:Landroid/os/Bundle;

    .line 17
    .line 18
    new-instance p1, LQ6/a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, LQ6/a;-><init>(Ls1/h;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ls1/h;->h:LQ6/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lk0/d;
    .locals 5

    .line 1
    iget-object v0, p0, Ls1/h;->h:LQ6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk0/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lk0/d;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Landroidx/lifecycle/K;->a:Lcom/bytedance/ttnet/config/f;

    .line 13
    .line 14
    iget-object v3, v1, Lk0/c;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v4, v0, LQ6/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ls1/h;

    .line 19
    .line 20
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroidx/lifecycle/K;->b:Lcom/bytedance/ttnet/config/i;

    .line 24
    .line 25
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LQ6/a;->d()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v2, Landroidx/lifecycle/K;->c:LK3/e;

    .line 35
    .line 36
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iget-object v2, p0, Ls1/h;->a:La3/j;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v2, La3/j;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v4, v2, Landroid/app/Application;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    check-cast v2, Landroid/app/Application;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v0

    .line 58
    :goto_0
    instance-of v4, v2, Landroid/app/Application;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    sget-object v2, Landroidx/lifecycle/Q;->e:Lcom/bytedance/ttnet/config/f;

    .line 66
    .line 67
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v1
.end method

.method public final b()Landroidx/lifecycle/U;
    .locals 3

    .line 1
    iget-object v0, p0, Ls1/h;->h:LQ6/a;

    .line 2
    .line 3
    iget-boolean v1, v0, LQ6/a;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, LQ6/a;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/lifecycle/u;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 12
    .line 13
    sget-object v2, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, LQ6/a;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls1/m;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v2, "backStackEntryId"

    .line 24
    .line 25
    iget-object v0, v0, LQ6/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ls1/m;->b:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/lifecycle/U;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Landroidx/lifecycle/U;

    .line 41
    .line 42
    invoke-direct {v2}, Landroidx/lifecycle/U;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final c()Lc2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->h:LQ6/a;

    .line 2
    .line 3
    iget-object v0, v0, LQ6/a;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lc2/a;

    .line 6
    .line 7
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lc2/a;

    .line 10
    .line 11
    return-object v0
.end method

.method public final d(Landroidx/lifecycle/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->h:LQ6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, LQ6/a;->l:Ljava/io/Serializable;

    .line 7
    .line 8
    invoke-virtual {v0}, LQ6/a;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Landroidx/lifecycle/u;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->h:LQ6/a;

    .line 2
    .line 3
    iget-object v0, v0, LQ6/a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/lifecycle/u;

    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    instance-of v1, p1, Ls1/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    check-cast p1, Ls1/h;

    .line 11
    .line 12
    iget-object v1, p1, Ls1/h;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Ls1/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Ls1/h;->b:Ls1/t;

    .line 23
    .line 24
    iget-object v2, p1, Ls1/h;->b:Ls1/t;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    iget-object v1, p0, Ls1/h;->h:LQ6/a;

    .line 33
    .line 34
    iget-object v1, v1, LQ6/a;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroidx/lifecycle/u;

    .line 37
    .line 38
    iget-object v2, p1, Ls1/h;->h:LQ6/a;

    .line 39
    .line 40
    iget-object v2, v2, LQ6/a;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroidx/lifecycle/u;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Ls1/h;->c()Lc2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Ls1/h;->c()Lc2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Ls1/h;->c:Landroid/os/Bundle;

    .line 65
    .line 66
    iget-object p1, p1, Ls1/h;->c:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const/4 v3, 0x0

    .line 117
    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 125
    :cond_5
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ls1/h;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ls1/h;->b:Ls1/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Ls1/t;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Ls1/h;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    :goto_1
    add-int/2addr v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    .line 60
    iget-object v0, p0, Ls1/h;->h:LQ6/a;

    .line 61
    .line 62
    iget-object v0, v0, LQ6/a;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/lifecycle/u;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    invoke-virtual {p0}, Ls1/h;->c()Lc2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/h;->h:LQ6/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ6/a;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
