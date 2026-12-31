.class public abstract Lv7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Lv7/c;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Li7/b;

.field public e:Li7/a;

.field public final f:Lv7/a;

.field public g:Ljava/lang/Object;

.field public h:Lr7/d;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lv7/b;->d:Li7/b;

    .line 20
    .line 21
    sget-object v0, Li7/a;->d:Li7/a;

    .line 22
    .line 23
    iput-object v0, p0, Lv7/b;->e:Li7/a;

    .line 24
    .line 25
    new-instance v0, Lv7/a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lv7/b;->f:Lv7/a;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lv7/b;->i:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Lr7/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lv7/b;->h:Lr7/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr7/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lr7/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv7/b;->h:Lr7/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lv7/b;->h:Lr7/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ls7/d;
    .locals 6

    .line 1
    iput-object p1, p0, Lv7/b;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lv7/b;->f:Lv7/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lv7/b;->g:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ls7/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lv7/b;->b:Lv7/c;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lv7/c;->a(Ljava/lang/Object;)Ls7/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lv7/c;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lv7/c;->a(Ljava/lang/Object;)Ls7/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Class;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lv7/c;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lv7/c;->a(Ljava/lang/Object;)Ls7/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lv7/c;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lv7/c;->a(Ljava/lang/Object;)Ls7/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lv7/c;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lv7/c;->a(Ljava/lang/Object;)Ls7/d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_0
    return-object p1
.end method

.method public final c(Ls7/i;Ljava/util/Map;)Ls7/c;
    .locals 9

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v7, Ls7/c;

    .line 11
    .line 12
    sget-object v8, Li7/a;->d:Li7/a;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    move-object v0, v7

    .line 17
    move-object v1, p1

    .line 18
    move-object v3, v6

    .line 19
    move-object v5, v8

    .line 20
    invoke-direct/range {v0 .. v5}, Ls7/c;-><init>(Ls7/i;ZLjava/util/List;Ln7/a;Li7/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lv7/b;->f:Lv7/a;

    .line 24
    .line 25
    iget-object v0, p0, Lv7/b;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v7}, Lv7/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Li7/a;->b:Li7/a;

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Lv7/b;->b(Ljava/lang/Object;)Ls7/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lv7/b;->b(Ljava/lang/Object;)Ls7/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v2, v1, Ls7/g;

    .line 69
    .line 70
    sget-object v3, Li7/a;->c:Li7/a;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Ls7/g;

    .line 76
    .line 77
    invoke-virtual {v2}, Ls7/g;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    :cond_0
    move-object p1, v3

    .line 84
    :cond_1
    instance-of v2, v0, Ls7/g;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Ls7/g;

    .line 90
    .line 91
    invoke-virtual {v2}, Ls7/g;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    :cond_2
    move-object p1, v3

    .line 98
    :cond_3
    new-instance v2, Ls7/f;

    .line 99
    .line 100
    invoke-direct {v2, v1, v0}, Ls7/f;-><init>(Ls7/d;Ls7/d;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object p2, p0, Lv7/b;->e:Li7/a;

    .line 108
    .line 109
    if-eq p2, v8, :cond_5

    .line 110
    .line 111
    invoke-virtual {v7, p2}, Ls7/b;->e(Li7/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v7, p1}, Ls7/b;->e(Li7/a;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v7
.end method

.method public final d(Ls7/i;Ljava/lang/String;Li7/b;)Ls7/g;
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lv7/b;->d:Li7/b;

    .line 4
    .line 5
    :cond_0
    move-object v6, p3

    .line 6
    new-instance p3, Ls7/g;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move-object v0, p3

    .line 12
    move-object v1, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ls7/g;-><init>(Ls7/i;ZLjava/lang/String;Ln7/a;Ln7/a;Li7/b;)V

    .line 15
    .line 16
    .line 17
    return-object p3
.end method

.method public final e(Ls7/i;Ljava/lang/Iterable;)Ls7/h;
    .locals 9

    .line 1
    sget-object v6, Li7/a;->d:Li7/a;

    .line 2
    .line 3
    instance-of v0, p2, Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0xa

    .line 16
    .line 17
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Ls7/h;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v0, v8

    .line 27
    move-object v1, p1

    .line 28
    move-object v3, v7

    .line 29
    move-object v5, v6

    .line 30
    invoke-direct/range {v0 .. v5}, Ls7/h;-><init>(Ls7/i;ZLjava/util/ArrayList;Ln7/a;Li7/a;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lv7/b;->f:Lv7/a;

    .line 34
    .line 35
    iget-object v0, p0, Lv7/b;->g:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v8}, Lv7/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Li7/a;->b:Li7/a;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lv7/b;->b(Ljava/lang/Object;)Ls7/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, Ls7/g;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Ls7/g;

    .line 66
    .line 67
    invoke-virtual {v1}, Ls7/g;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    :cond_1
    sget-object p1, Li7/a;->c:Li7/a;

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p2, p0, Lv7/b;->e:Li7/a;

    .line 80
    .line 81
    if-eq p2, v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v8, p2}, Ls7/b;->e(Li7/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v8, p1}, Ls7/b;->e(Li7/a;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-object v8
.end method
