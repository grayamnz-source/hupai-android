.class public final Landroidx/room/k;
.super Ls5/h;
.source "SourceFile"

# interfaces
.implements LA5/p;


# instance fields
.field public a:Ljava/util/Set;

.field public b:I

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Landroidx/room/m;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroidx/room/m;Lq5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/k;->c:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/k;->d:Landroidx/room/m;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Ls5/h;-><init>(Lq5/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq5/d;)Lq5/d;
    .locals 2

    .line 1
    new-instance p1, Landroidx/room/k;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/room/k;->c:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/k;->d:Landroidx/room/m;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Landroidx/room/k;-><init>([Ljava/lang/String;Landroidx/room/m;Lq5/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Landroidx/room/k;->create(Ljava/lang/Object;Lq5/d;)Lq5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/room/k;

    .line 10
    .line 11
    sget-object p2, Lm5/k;->a:Lm5/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/room/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lr5/a;->a:Lr5/a;

    .line 2
    .line 3
    iget v1, p0, Landroidx/room/k;->b:I

    .line 4
    .line 5
    sget-object v2, Lm5/k;->a:Lm5/k;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Landroidx/room/k;->d:Landroidx/room/m;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/room/k;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/room/k;->c:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v1, p1

    .line 34
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "elements"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    array-length v1, p1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v1, v3, :cond_3

    .line 48
    .line 49
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    array-length v6, p1

    .line 52
    invoke-static {v6}, Ln5/u;->N(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v1, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 57
    .line 58
    .line 59
    array-length v6, p1

    .line 60
    :goto_0
    if-ge v5, v6, :cond_2

    .line 61
    .line 62
    aget-object v7, p1, v5

    .line 63
    .line 64
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p1, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    aget-object p1, p1, v5

    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "singleton(...)"

    .line 79
    .line 80
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget-object p1, Ln5/s;->a:Ln5/s;

    .line 85
    .line 86
    :goto_1
    iget-object v1, v4, Landroidx/room/m;->h:LM5/b;

    .line 87
    .line 88
    iput-object p1, p0, Landroidx/room/k;->a:Ljava/util/Set;

    .line 89
    .line 90
    iput v3, p0, Landroidx/room/k;->b:I

    .line 91
    .line 92
    invoke-virtual {v1, p1}, LM5/b;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    if-ne v2, v0, :cond_5

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    move-object v0, p1

    .line 99
    :goto_2
    iget-object p1, v4, Landroidx/room/m;->b:Landroidx/room/j;

    .line 100
    .line 101
    const-string v1, "tables"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Landroidx/room/j;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    iget-object p1, p1, Landroidx/room/j;->d:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {p1}, Ln5/k;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 124
    .line 125
    .line 126
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroidx/room/q;

    .line 143
    .line 144
    iget-object v0, v0, Landroidx/room/q;->a:Lc2/a;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    return-object v2

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method
