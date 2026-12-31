.class public final Lb7/h;
.super Lz1/J;
.source "SourceFile"

# interfaces
.implements LV6/b;
.implements LV6/a;


# instance fields
.field public final d:Lc2/a;

.field public final e:LK4/a;

.field public final f:LK4/a;

.field public final synthetic g:I

.field public h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/List;

.field public final l:Lr2/p;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lb7/h;->g:I

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lb7/h;-><init>(Ljava/util/List;B)V

    .line 38
    new-instance v0, LD6/a;

    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, v1}, LD6/a;-><init>(I)V

    .line 40
    iput-object v0, p0, Lb7/h;->l:Lr2/p;

    .line 41
    iput-object p1, p0, Lb7/h;->k:Ljava/util/List;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lb7/h;->j:Ljava/util/ArrayList;

    .line 43
    iget-object p1, p0, Lb7/h;->d:Lc2/a;

    iget-object p1, p1, Lc2/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lb7/h;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lb7/h;->g:I

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lb7/h;-><init>(Ljava/util/List;B)V

    .line 45
    new-instance v0, LD6/a;

    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, LD6/a;-><init>(I)V

    .line 47
    iput-object v0, p0, Lb7/h;->l:Lr2/p;

    .line 48
    iput-object p1, p0, Lb7/h;->k:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 50
    iget-object p1, p0, Lb7/h;->d:Lc2/a;

    iget-object p1, p1, Lc2/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lb7/h;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;B)V
    .locals 11

    const/4 p2, 0x0

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Lz1/J;-><init>()V

    .line 2
    new-instance v1, Lc2/a;

    invoke-static {p1}, Lb7/h;->F(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v2, 0x10

    .line 3
    invoke-direct {v1, v2, p2}, Lc2/a;-><init>(IZ)V

    .line 4
    iput-object p1, v1, Lc2/a;->b:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Z

    iput-object v2, v1, Lc2/a;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 7
    iget-object v3, v1, Lc2/a;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aput-boolean p2, v3, v2

    add-int/2addr v2, v0

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lb7/h;->d:Lc2/a;

    .line 9
    new-instance p1, LK4/a;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, p1, LK4/a;->b:Lc2/a;

    .line 12
    iput-object p0, p1, LK4/a;->a:Lb7/h;

    .line 13
    iput-object p1, p0, Lb7/h;->e:LK4/a;

    .line 14
    new-instance p1, LK4/a;

    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v1, p1, LK4/a;->b:Lc2/a;

    .line 17
    iput-object p0, p1, LK4/a;->a:Lb7/h;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 19
    :goto_1
    iget-object v3, p1, LK4/a;->b:Lc2/a;

    iget-object v4, v3, Lc2/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 20
    iget-object v4, v3, Lc2/a;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LN4/a;

    if-eqz v5, :cond_5

    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/a;

    const/4 v5, 0x0

    .line 22
    :goto_2
    invoke-virtual {v4}, LN4/a;->a()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 23
    invoke-virtual {v4, v5}, LN4/a;->b(I)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 24
    invoke-static {v2, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    cmp-long v10, v6, v8

    if-nez v10, :cond_1

    .line 25
    sget-object v6, LO4/a;->e:Ljava/util/ArrayList;

    const/4 v6, 0x0

    goto :goto_4

    .line 26
    :cond_1
    invoke-static {}, LO4/a;->a()LO4/a;

    move-result-object v8

    .line 27
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    iput v9, v8, LO4/a;->a:I

    .line 28
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v9

    if-ne v9, v0, :cond_2

    .line 29
    iput v0, v8, LO4/a;->d:I

    .line 30
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    iput v6, v8, LO4/a;->b:I

    goto :goto_3

    :cond_2
    const/4 v6, 0x2

    .line 31
    iput v6, v8, LO4/a;->d:I

    :goto_3
    move-object v6, v8

    .line 32
    :goto_4
    iget v7, v6, LO4/a;->a:I

    .line 33
    iget v6, v6, LO4/a;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v8, v7, :cond_3

    .line 34
    invoke-virtual {v3, v8}, Lc2/a;->s(I)I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v8, v0

    goto :goto_5

    :cond_3
    add-int/2addr v9, v6

    add-int/2addr v9, v0

    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/2addr v5, v0

    goto :goto_2

    :cond_5
    add-int/2addr v2, v0

    goto :goto_1

    .line 36
    :cond_6
    iput-object p1, p0, Lb7/h;->f:LK4/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lb7/h;->g:I

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lb7/h;-><init>(Ljava/util/List;B)V

    .line 52
    new-instance v0, LD6/a;

    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, LD6/a;-><init>(I)V

    .line 54
    iput-object v0, p0, Lb7/h;->l:Lr2/p;

    .line 55
    iput-object p1, p0, Lb7/h;->k:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 57
    iget-object p1, p0, Lb7/h;->d:Lc2/a;

    iget-object p1, p1, Lc2/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 58
    iput-object p1, p0, Lb7/h;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public static F(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, LT6/a;

    .line 22
    .line 23
    invoke-interface {v2}, LT6/a;->getGroup()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/List;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    new-instance v2, LN4/a;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {v2, v3, v1}, LN4/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-object p0
.end method

.method public static u(LN4/a;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, LN4/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LT6/a;

    .line 21
    .line 22
    invoke-interface {v0}, LT6/a;->isActivate()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, LN4/a;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, LN4/a;->c:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput v0, p0, LN4/a;->c:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb7/h;->d:Lc2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/a;->p(I)LO4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lb7/h;->f:LK4/a;

    .line 8
    .line 9
    iget-object v3, v2, LK4/a;->b:Lc2/a;

    .line 10
    .line 11
    iget-object v4, v3, Lc2/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v5, v1, LO4/a;->a:I

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LN4/a;

    .line 22
    .line 23
    iget v5, v1, LO4/a;->b:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, v4, LN4/a;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lt v5, p2, :cond_0

    .line 35
    .line 36
    iget-object p2, v4, LN4/a;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    if-gt p2, v5, :cond_2

    .line 43
    .line 44
    iget-object v7, v4, LN4/a;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget v7, v4, LN4/a;->c:I

    .line 52
    .line 53
    add-int/2addr v7, v6

    .line 54
    iput v7, v4, LN4/a;->c:I

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p2, v4, LN4/a;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    iget-object p2, v4, LN4/a;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget p2, v4, LN4/a;->c:I

    .line 81
    .line 82
    add-int/2addr p2, v6

    .line 83
    iput p2, v4, LN4/a;->c:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object p2, v4, LN4/a;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    iget-object p2, v4, LN4/a;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p2, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget p2, v4, LN4/a;->c:I

    .line 108
    .line 109
    sub-int/2addr p2, v6

    .line 110
    iput p2, v4, LN4/a;->c:I

    .line 111
    .line 112
    :cond_2
    :goto_1
    iget-object p2, v2, LK4/a;->a:Lb7/h;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lc2/a;->l(LO4/a;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v6

    .line 119
    iget v3, v1, LO4/a;->b:I

    .line 120
    .line 121
    add-int/2addr v2, v3

    .line 122
    const/4 v3, 0x0

    .line 123
    iget-object p2, p2, Lz1/J;->a:Lz1/K;

    .line 124
    .line 125
    invoke-virtual {p2, v2, v6, v3}, Lz1/K;->d(IILandroidx/preference/Preference;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/util/ArrayList;

    .line 131
    .line 132
    iget v0, v1, LO4/a;->a:I

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, LN4/a;

    .line 139
    .line 140
    invoke-virtual {p2}, LN4/a;->a()I

    .line 141
    .line 142
    .line 143
    iget p2, v1, LO4/a;->b:I

    .line 144
    .line 145
    sub-int/2addr p1, p2

    .line 146
    sub-int/2addr p1, v6

    .line 147
    invoke-virtual {p0, p1}, Lz1/J;->j(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final B(LN4/a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, LN4/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p2, v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, LN4/a;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ltz p2, :cond_1

    .line 17
    .line 18
    iget-object v1, p1, LN4/a;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-le p2, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p1, LN4/a;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget p2, p1, LN4/a;->c:I

    .line 42
    .line 43
    sub-int/2addr p2, v0

    .line 44
    iput p2, p1, LN4/a;->c:I

    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p1}, LN4/a;->a()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v1, p1, LN4/a;->c:I

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eq v1, v0, :cond_2

    .line 55
    .line 56
    if-ne v1, p2, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lb7/h;->d:Lc2/a;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lc2/a;->k(LN4/a;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Lz1/J;->j(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final C(LT6/a;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb7/h;->d:Lc2/a;

    .line 2
    .line 3
    iget-object v1, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LN4/a;

    .line 22
    .line 23
    iget-object v3, v2, LN4/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object p2, v2, LN4/a;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lb7/h;->w(LN4/a;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lc2/a;->k(LN4/a;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v2}, LN4/a;->a()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/2addr p2, p1

    .line 51
    invoke-virtual {p0, p2}, Lz1/J;->k(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object p1, v2, LN4/a;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget p1, v2, LN4/a;->c:I

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    add-int/2addr p1, p2

    .line 65
    iput p1, v2, LN4/a;->c:I

    .line 66
    .line 67
    invoke-virtual {v2}, LN4/a;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v0, v2, LN4/a;->c:I

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    if-eq v0, p2, :cond_2

    .line 76
    .line 77
    if-ne v0, p1, :cond_4

    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lb7/h;->d:Lc2/a;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lc2/a;->k(LN4/a;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lz1/J;->j(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 p2, 0x0

    .line 90
    :cond_4
    :goto_0
    return p2
.end method

.method public final D(I)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object v0, p0, Lb7/h;->d:Lc2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/a;->p(I)LO4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v1, LO4/a;->b:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v1, v1, LO4/a;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LN4/a;

    .line 24
    .line 25
    invoke-virtual {v0}, LN4/a;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    iget-object v2, p0, Lz1/J;->a:Lz1/K;

    .line 32
    .line 33
    invoke-virtual {v2, p1, v1}, Lz1/K;->f(II)V

    .line 34
    .line 35
    .line 36
    move-object v5, v4

    .line 37
    move-object v4, v0

    .line 38
    move-object v0, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, p1, v2}, Lb7/h;->A(IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget v2, v1, LO4/a;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LN4/a;

    .line 55
    .line 56
    iget-object v0, v0, LN4/a;->b:Ljava/util/List;

    .line 57
    .line 58
    iget v1, v1, LO4/a;->b:I

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p1}, Lz1/J;->l(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 68
    .line 69
    invoke-direct {p1, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public final E(LN4/a;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LN4/a;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p1, LN4/a;->c:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput v0, p1, LN4/a;->c:I

    .line 14
    .line 15
    :goto_0
    iget-object v0, p1, LN4/a;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {v0, p2}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lb7/h;->w(LN4/a;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v0, p0, Lb7/h;->d:Lc2/a;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lc2/a;->k(LN4/a;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, LN4/a;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iget-object v1, p0, Lz1/J;->a:Lz1/K;

    .line 46
    .line 47
    invoke-virtual {v1, p2, p1, v0}, Lz1/K;->d(IILandroidx/preference/Preference;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0, p1}, Lc2/a;->k(LN4/a;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lz1/J;->j(I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lb7/h;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lb7/h;->k:Ljava/util/List;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LT6/a;

    .line 30
    .line 31
    invoke-interface {v2}, LT6/a;->getGroup()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/List;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sput-object v0, LO6/j;->f:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {}, LO6/j;->j()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LO6/j;->m()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-static {}, LO6/d;->k()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 69
    .line 70
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    sput-object v0, LN6/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-static {}, LN6/a;->f()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 11

    .line 1
    const v0, 0x7f12011d

    .line 2
    .line 3
    .line 4
    const v1, 0x7f120117

    .line 5
    .line 6
    .line 7
    const v2, 0x7f120123

    .line 8
    .line 9
    .line 10
    const v3, 0x7f12018a

    .line 11
    .line 12
    .line 13
    const v4, 0x7f130299

    .line 14
    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    iget-object v6, p0, Lb7/h;->d:Lc2/a;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    iget v9, p0, Lb7/h;->g:I

    .line 22
    .line 23
    packed-switch v9, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lc2/a;->p(I)LO4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget v10, v9, LO4/a;->b:I

    .line 31
    .line 32
    if-ne v10, v5, :cond_0

    .line 33
    .line 34
    iget-object v5, v6, Lc2/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget v6, v9, LO4/a;->a:I

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, LN4/a;

    .line 45
    .line 46
    iget-object v5, v5, LN4/a;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v5, v6, Lc2/a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v6, v9, LO4/a;->a:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, LN4/a;

    .line 60
    .line 61
    iget-object v5, v5, LN4/a;->b:Ljava/util/List;

    .line 62
    .line 63
    iget v6, v9, LO4/a;->b:I

    .line 64
    .line 65
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 70
    .line 71
    iget-object v5, v5, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 72
    .line 73
    :goto_0
    new-instance v6, LB4/a;

    .line 74
    .line 75
    iget-object v9, p0, Lb7/h;->h:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {v6, v9, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lb7/h;->h:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, v6, LB4/a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lh/g;

    .line 89
    .line 90
    iput-object v3, v4, Lh/g;->d:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-boolean v8, v4, Lh/g;->l:Z

    .line 93
    .line 94
    iget-object v3, p0, Lb7/h;->h:Landroid/content/Context;

    .line 95
    .line 96
    new-array v9, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v5, v9, v8

    .line 99
    .line 100
    invoke-virtual {v3, v2, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v4, Lh/g;->f:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v2, p0, Lb7/h;->h:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lg7/h;

    .line 113
    .line 114
    invoke-direct {v2, p0, p1, v8}, Lg7/h;-><init>(Lb7/h;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v1, v2}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lb7/h;->h:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lg7/h;

    .line 127
    .line 128
    invoke-direct {v1, p0, p1, v7}, Lg7/h;-><init>(Lb7/h;II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0, v1}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, LB4/a;->r()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_0
    invoke-virtual {v6, p1}, Lc2/a;->p(I)LO4/a;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget v10, v9, LO4/a;->b:I

    .line 143
    .line 144
    if-ne v10, v5, :cond_1

    .line 145
    .line 146
    iget-object v5, v6, Lc2/a;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    iget v6, v9, LO4/a;->a:I

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, LN4/a;

    .line 157
    .line 158
    iget-object v5, v5, LN4/a;->a:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    iget-object v5, v6, Lc2/a;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    iget v6, v9, LO4/a;->a:I

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, LN4/a;

    .line 172
    .line 173
    iget-object v5, v5, LN4/a;->b:Ljava/util/List;

    .line 174
    .line 175
    iget v6, v9, LO4/a;->b:I

    .line 176
    .line 177
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 182
    .line 183
    iget-object v5, v5, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 184
    .line 185
    :goto_1
    new-instance v6, LB4/a;

    .line 186
    .line 187
    iget-object v9, p0, Lb7/h;->h:Landroid/content/Context;

    .line 188
    .line 189
    invoke-direct {v6, v9, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lb7/h;->h:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v4, v6, LB4/a;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Lh/g;

    .line 201
    .line 202
    iput-object v3, v4, Lh/g;->d:Ljava/lang/CharSequence;

    .line 203
    .line 204
    iget-object v3, p0, Lb7/h;->h:Landroid/content/Context;

    .line 205
    .line 206
    new-array v9, v7, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v5, v9, v8

    .line 209
    .line 210
    invoke-virtual {v3, v2, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, v4, Lh/g;->f:Ljava/lang/CharSequence;

    .line 215
    .line 216
    iget-object v2, p0, Lb7/h;->h:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Ld7/c;

    .line 223
    .line 224
    invoke-direct {v2, p0, p1, v8}, Ld7/c;-><init>(Lb7/h;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v1, v2}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lb7/h;->h:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Ld7/c;

    .line 237
    .line 238
    invoke-direct {v1, p0, p1, v7}, Ld7/c;-><init>(Lb7/h;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0, v1}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, LB4/a;->r()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_1
    invoke-virtual {v6, p1}, Lc2/a;->p(I)LO4/a;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget v10, v9, LO4/a;->b:I

    .line 253
    .line 254
    if-ne v10, v5, :cond_2

    .line 255
    .line 256
    iget-object v5, v6, Lc2/a;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Ljava/util/ArrayList;

    .line 259
    .line 260
    iget v6, v9, LO4/a;->a:I

    .line 261
    .line 262
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, LN4/a;

    .line 267
    .line 268
    iget-object v5, v5, LN4/a;->a:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    iget-object v5, v6, Lc2/a;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Ljava/util/ArrayList;

    .line 274
    .line 275
    iget v6, v9, LO4/a;->a:I

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, LN4/a;

    .line 282
    .line 283
    iget-object v5, v5, LN4/a;->b:Ljava/util/List;

    .line 284
    .line 285
    iget v6, v9, LO4/a;->b:I

    .line 286
    .line 287
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 292
    .line 293
    iget-object v5, v5, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 294
    .line 295
    :goto_2
    new-instance v6, LB4/a;

    .line 296
    .line 297
    iget-object v9, p0, Lb7/h;->h:Landroid/content/Context;

    .line 298
    .line 299
    invoke-direct {v6, v9, v4}, LB4/a;-><init>(Landroid/content/Context;I)V

    .line 300
    .line 301
    .line 302
    iget-object v4, p0, Lb7/h;->h:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v4, v6, LB4/a;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lh/g;

    .line 311
    .line 312
    iput-object v3, v4, Lh/g;->d:Ljava/lang/CharSequence;

    .line 313
    .line 314
    iput-boolean v8, v4, Lh/g;->l:Z

    .line 315
    .line 316
    iget-object v3, p0, Lb7/h;->h:Landroid/content/Context;

    .line 317
    .line 318
    new-array v9, v7, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v5, v9, v8

    .line 321
    .line 322
    invoke-virtual {v3, v2, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v4, Lh/g;->f:Ljava/lang/CharSequence;

    .line 327
    .line 328
    iget-object v2, p0, Lb7/h;->h:Landroid/content/Context;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lb7/d;

    .line 335
    .line 336
    invoke-direct {v2, p0, p1, v8}, Lb7/d;-><init>(Lb7/h;II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v1, v2}, LB4/a;->o(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lb7/h;->h:Landroid/content/Context;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lb7/d;

    .line 349
    .line 350
    invoke-direct {v1, p0, p1, v7}, Lb7/d;-><init>(Lb7/h;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v0, v1}, LB4/a;->p(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, LB4/a;->r()V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb7/h;->d:Lc2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/a;->p(I)LO4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lc2/a;->p(I)LO4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v2, LO4/a;->b:I

    .line 12
    .line 13
    iget-object v4, p0, Lz1/J;->a:Lz1/K;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    if-ne v3, v5, :cond_2

    .line 17
    .line 18
    iget v6, v1, LO4/a;->b:I

    .line 19
    .line 20
    if-ne v6, v5, :cond_2

    .line 21
    .line 22
    iget-object p1, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget p2, v1, LO4/a;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LN4/a;

    .line 33
    .line 34
    iget-object p2, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget v3, v2, LO4/a;->a:I

    .line 39
    .line 40
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, LN4/a;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lb7/h;->w(LN4/a;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lb7/h;->e:LK4/a;

    .line 53
    .line 54
    iget-object v5, v3, LK4/a;->b:Lc2/a;

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Lc2/a;->k(LN4/a;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v5, v6}, Lc2/a;->p(I)LO4/a;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v5, v5, Lc2/a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, [Z

    .line 67
    .line 68
    iget v7, v6, LO4/a;->a:I

    .line 69
    .line 70
    aget-boolean v5, v5, v7

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v3, v6}, LK4/a;->a(LO4/a;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0, p2}, Lb7/h;->w(LN4/a;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-object v3, p0, Lb7/h;->e:LK4/a;

    .line 84
    .line 85
    iget-object v5, v3, LK4/a;->b:Lc2/a;

    .line 86
    .line 87
    invoke-virtual {v5, p2}, Lc2/a;->k(LN4/a;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v5, v6}, Lc2/a;->p(I)LO4/a;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v5, v5, Lc2/a;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, [Z

    .line 98
    .line 99
    iget v7, v6, LO4/a;->a:I

    .line 100
    .line 101
    aget-boolean v5, v5, v7

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v6}, LK4/a;->a(LO4/a;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v3, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget v1, v1, LO4/a;->a:I

    .line 113
    .line 114
    iget v2, v2, LO4/a;->a:I

    .line 115
    .line 116
    invoke-static {v3, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lc2/a;->k(LN4/a;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, p2}, Lc2/a;->k(LN4/a;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v4, v1, v0}, Lz1/K;->c(II)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, LN4/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p2, p2, LN4/a;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget v0, p0, Lb7/h;->g:I

    .line 135
    .line 136
    packed-switch v0, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 140
    .line 141
    check-cast v0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {p1, p2, v0}, Lh7/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_0
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {p1, p2, v0}, Lh7/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_1
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 154
    .line 155
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 156
    .line 157
    invoke-static {p1, p2, v0}, Lh7/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    if-eq v3, v5, :cond_4

    .line 162
    .line 163
    iget v3, v1, LO4/a;->b:I

    .line 164
    .line 165
    if-ne v3, v5, :cond_3

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    iget v3, v1, LO4/a;->a:I

    .line 169
    .line 170
    iget v5, v2, LO4/a;->a:I

    .line 171
    .line 172
    if-ne v3, v5, :cond_4

    .line 173
    .line 174
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LN4/a;

    .line 183
    .line 184
    iget-object v0, v0, LN4/a;->b:Ljava/util/List;

    .line 185
    .line 186
    iget v3, v1, LO4/a;->b:I

    .line 187
    .line 188
    iget v5, v2, LO4/a;->b:I

    .line 189
    .line 190
    invoke-static {v0, v3, v5}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, p1, p2}, Lz1/K;->c(II)V

    .line 194
    .line 195
    .line 196
    iget p1, v1, LO4/a;->b:I

    .line 197
    .line 198
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget p2, v2, LO4/a;->b:I

    .line 203
    .line 204
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget v0, p0, Lb7/h;->g:I

    .line 209
    .line 210
    packed-switch v0, :pswitch_data_1

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 214
    .line 215
    check-cast v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_2
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :pswitch_3
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 244
    .line 245
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_0
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget v0, p0, Lb7/h;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb7/h;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lb7/h;->d:Lc2/a;

    .line 4
    .line 5
    iget-object v3, v2, Lc2/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lc2/a;->s(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget p1, p0, Lb7/h;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lb7/h;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iget-object v2, p0, Lb7/h;->l:Lr2/p;

    .line 31
    .line 32
    check-cast v2, LD6/a;

    .line 33
    .line 34
    invoke-virtual {v2, p2, v0, v1, p1}, Lr2/p;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lb7/h;->F(Ljava/util/List;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lz1/J;->i()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v1, p0, Lb7/h;->k:Ljava/util/List;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne p1, v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    iget-object v2, p0, Lb7/h;->l:Lr2/p;

    .line 76
    .line 77
    check-cast v2, LD6/a;

    .line 78
    .line 79
    invoke-virtual {v2, p2, v1, v0, p1}, Lr2/p;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lb7/h;->j:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lb7/h;->F(Ljava/util/List;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lz1/J;->i()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v0, p0, Lb7/h;->k:Ljava/util/List;

    .line 103
    .line 104
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    iget-object v1, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ne p1, v2, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 p1, 0x0

    .line 122
    iget-object v2, p0, Lb7/h;->l:Lr2/p;

    .line 123
    .line 124
    check-cast v2, LD6/a;

    .line 125
    .line 126
    invoke-virtual {v2, p2, v0, v1, p1}, Lr2/p;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lb7/h;->j:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lb7/h;->F(Ljava/util/List;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lz1/J;->i()V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/h;->d:Lc2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc2/a;->p(I)LO4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, LO4/a;->d:I

    .line 8
    .line 9
    return p1
.end method

.method public final n(Lz1/k0;I)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const/4 v7, 0x6

    .line 6
    const/4 v1, 0x5

    .line 7
    iget v2, v6, Lb7/h;->g:I

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    iget-object v12, v6, Lb7/h;->d:Lc2/a;

    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lc2/a;->p(I)LO4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget-object v14, v12, Lc2/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v14, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v15, v13, LO4/a;->a:I

    .line 29
    .line 30
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    check-cast v14, LN4/a;

    .line 35
    .line 36
    iget v15, v13, LO4/a;->d:I

    .line 37
    .line 38
    if-eq v15, v11, :cond_5

    .line 39
    .line 40
    if-eq v15, v10, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, LX6/a;

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v2, v4, [B

    .line 56
    .line 57
    fill-array-data v2, :array_0

    .line 58
    .line 59
    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    fill-array-data v3, :array_1

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v14, LN4/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget v7, v14, LN4/a;->c:I

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v14}, LN4/a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-array v9, v9, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v3, v9, v5

    .line 88
    .line 89
    aput-object v7, v9, v11

    .line 90
    .line 91
    aput-object v8, v9, v10

    .line 92
    .line 93
    invoke-static {v1, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, v0, LX6/a;->v:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget v1, v14, LN4/a;->c:I

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    :cond_1
    iget-object v1, v0, LX6/a;->x:Landroid/widget/CheckBox;

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 110
    .line 111
    .line 112
    new-instance v2, LZ6/f;

    .line 113
    .line 114
    invoke-direct {v2, v6, v4, v0, v14}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :pswitch_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-array v4, v4, [B

    .line 127
    .line 128
    fill-array-data v4, :array_2

    .line 129
    .line 130
    .line 131
    new-array v3, v3, [B

    .line 132
    .line 133
    fill-array-data v3, :array_3

    .line 134
    .line 135
    .line 136
    invoke-static {v4, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, v14, LN4/a;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget v7, v14, LN4/a;->c:I

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v14}, LN4/a;->a()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-array v9, v9, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v4, v9, v5

    .line 159
    .line 160
    aput-object v7, v9, v11

    .line 161
    .line 162
    aput-object v8, v9, v10

    .line 163
    .line 164
    invoke-static {v2, v3, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, v0, LX6/a;->v:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget v2, v14, LN4/a;->c:I

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    :cond_2
    iget-object v2, v0, LX6/a;->x:Landroid/widget/CheckBox;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 181
    .line 182
    .line 183
    new-instance v3, LZ6/f;

    .line 184
    .line 185
    invoke-direct {v3, v6, v1, v0, v14}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, LM3/j;

    .line 192
    .line 193
    invoke-direct {v2, v1, v6, v14}, LM3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, LX6/a;->w:Landroid/widget/ImageButton;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-array v2, v4, [B

    .line 207
    .line 208
    fill-array-data v2, :array_4

    .line 209
    .line 210
    .line 211
    new-array v3, v3, [B

    .line 212
    .line 213
    fill-array-data v3, :array_5

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v3, v14, LN4/a;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget v4, v14, LN4/a;->c:I

    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v14}, LN4/a;->a()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    new-array v8, v9, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object v3, v8, v5

    .line 239
    .line 240
    aput-object v4, v8, v11

    .line 241
    .line 242
    aput-object v7, v8, v10

    .line 243
    .line 244
    invoke-static {v1, v2, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v2, v0, LX6/a;->v:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget v1, v14, LN4/a;->c:I

    .line 254
    .line 255
    if-eqz v1, :cond_3

    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    :cond_3
    iget-object v1, v0, LX6/a;->x:Landroid/widget/CheckBox;

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 261
    .line 262
    .line 263
    new-instance v2, LZ6/f;

    .line 264
    .line 265
    invoke-direct {v2, v6, v10, v0, v14}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, LM3/j;

    .line 272
    .line 273
    invoke-direct {v1, v10, v6, v14}, LM3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v0, LX6/a;->w:Landroid/widget/ImageButton;

    .line 277
    .line 278
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    invoke-virtual {v6, v14}, Lb7/h;->w(LN4/a;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iget-object v0, v0, LX6/a;->y:Landroid/widget/ImageView;

    .line 286
    .line 287
    if-eqz v1, :cond_4

    .line 288
    .line 289
    new-instance v1, Landroid/view/animation/RotateAnimation;

    .line 290
    .line 291
    const/4 v15, 0x1

    .line 292
    const/high16 v16, 0x3f000000    # 0.5f

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/high16 v14, 0x42b40000    # 90.0f

    .line 296
    .line 297
    const/16 v17, 0x1

    .line 298
    .line 299
    const/high16 v18, 0x3f000000    # 0.5f

    .line 300
    .line 301
    move-object v12, v1

    .line 302
    invoke-direct/range {v12 .. v18}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 303
    .line 304
    .line 305
    const-wide/16 v2, 0x12c

    .line 306
    .line 307
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v11}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_4
    new-instance v1, Landroid/view/animation/RotateAnimation;

    .line 319
    .line 320
    const/4 v15, 0x1

    .line 321
    const/high16 v16, 0x3f000000    # 0.5f

    .line 322
    .line 323
    const/high16 v13, 0x42b40000    # 90.0f

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const/16 v17, 0x1

    .line 327
    .line 328
    const/high16 v18, 0x3f000000    # 0.5f

    .line 329
    .line 330
    move-object v12, v1

    .line 331
    invoke-direct/range {v12 .. v18}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 332
    .line 333
    .line 334
    const-wide/16 v2, 0xc8

    .line 335
    .line 336
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v11}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_5
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, LM4/a;

    .line 350
    .line 351
    iget v3, v13, LO4/a;->b:I

    .line 352
    .line 353
    invoke-virtual {v12, v0}, Lc2/a;->p(I)LO4/a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v4, v6, Lb7/h;->f:LK4/a;

    .line 358
    .line 359
    iget-object v4, v4, LK4/a;->b:Lc2/a;

    .line 360
    .line 361
    iget-object v4, v4, Lc2/a;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v4, Ljava/util/ArrayList;

    .line 364
    .line 365
    iget v5, v0, LO4/a;->a:I

    .line 366
    .line 367
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, LN4/a;

    .line 372
    .line 373
    iget v0, v0, LO4/a;->b:I

    .line 374
    .line 375
    invoke-virtual {v4, v0}, LN4/a;->b(I)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v1}, LM4/a;->t()Landroid/widget/Checkable;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iput-object v4, v1, LM4/a;->v:Landroid/widget/Checkable;

    .line 384
    .line 385
    invoke-interface {v4, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 386
    .line 387
    .line 388
    packed-switch v2, :pswitch_data_1

    .line 389
    .line 390
    .line 391
    move-object v7, v1

    .line 392
    check-cast v7, Lg7/i;

    .line 393
    .line 394
    iget-object v0, v14, LN4/a;->b:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    move-object v9, v0

    .line 401
    check-cast v9, Lorg/nobody/multitts/tts/role/VoiceItem;

    .line 402
    .line 403
    iget-object v0, v7, Lg7/i;->z:Landroid/widget/TextView;

    .line 404
    .line 405
    iget-object v1, v9, Lorg/nobody/multitts/ui/common/PairItem;->name:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, v7, Lg7/i;->y:Landroid/widget/TextView;

    .line 411
    .line 412
    iget-object v1, v9, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    new-instance v10, Lb7/e;

    .line 418
    .line 419
    const/4 v5, 0x3

    .line 420
    move-object v0, v10

    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move-object v2, v9

    .line 424
    move-object v3, v14

    .line 425
    move-object v4, v7

    .line 426
    invoke-direct/range {v0 .. v5}, Lb7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v7, Lg7/i;->w:Landroid/widget/ImageButton;

    .line 430
    .line 431
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v7, Lg7/i;->x:Landroid/widget/CheckBox;

    .line 435
    .line 436
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 437
    .line 438
    .line 439
    iget-boolean v1, v9, Lorg/nobody/multitts/tts/role/VoiceItem;->activate:Z

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 442
    .line 443
    .line 444
    new-instance v1, LZ6/f;

    .line 445
    .line 446
    const/16 v2, 0x9

    .line 447
    .line 448
    invoke-direct {v1, v6, v2, v7, v9}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :pswitch_2
    move-object v9, v1

    .line 457
    check-cast v9, Ld7/d;

    .line 458
    .line 459
    iget-object v0, v14, LN4/a;->b:Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v10, v0

    .line 466
    check-cast v10, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 467
    .line 468
    iget-object v0, v9, Ld7/d;->y:Landroid/widget/TextView;

    .line 469
    .line 470
    iget-object v1, v10, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v9, Ld7/d;->z:Landroid/widget/TextView;

    .line 476
    .line 477
    iget-object v1, v10, Lorg/nobody/multitts/tts/role/RoleRule;->speakerName:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    new-instance v11, Lb7/e;

    .line 483
    .line 484
    const/4 v5, 0x1

    .line 485
    move-object v0, v11

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object v2, v10

    .line 489
    move-object v3, v14

    .line 490
    move-object v4, v9

    .line 491
    invoke-direct/range {v0 .. v5}, Lb7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v9, Ld7/d;->w:Landroid/widget/ImageButton;

    .line 495
    .line 496
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v9, Ld7/d;->x:Landroid/widget/CheckBox;

    .line 500
    .line 501
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 502
    .line 503
    .line 504
    iget-boolean v1, v10, Lorg/nobody/multitts/tts/role/RoleRule;->activate:Z

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 507
    .line 508
    .line 509
    new-instance v1, LZ6/f;

    .line 510
    .line 511
    invoke-direct {v1, v6, v7, v10, v9}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    goto :goto_1

    .line 518
    :pswitch_3
    move-object v7, v1

    .line 519
    check-cast v7, Lb7/g;

    .line 520
    .line 521
    iget-object v0, v14, LN4/a;->b:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object v10, v0

    .line 528
    check-cast v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;

    .line 529
    .line 530
    iget-object v0, v7, Lb7/g;->z:Landroid/widget/TextView;

    .line 531
    .line 532
    iget-object v1, v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;->name:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    new-instance v11, Lb7/e;

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    move-object v0, v11

    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move-object v2, v10

    .line 544
    move-object v3, v14

    .line 545
    move-object v4, v7

    .line 546
    invoke-direct/range {v0 .. v5}, Lb7/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v7, Lb7/g;->x:Landroid/widget/ImageButton;

    .line 550
    .line 551
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v7, Lb7/g;->y:Landroid/widget/RadioButton;

    .line 555
    .line 556
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    iget-boolean v1, v10, Lorg/nobody/multitts/tts/replace/ReplaceRule;->activate:Z

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 565
    .line 566
    .line 567
    new-instance v1, LZ6/f;

    .line 568
    .line 569
    invoke-direct {v1, v6, v9, v10, v7}, LZ6/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    new-instance v0, LM3/j;

    .line 576
    .line 577
    invoke-direct {v0, v9, v6, v7}, LM3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v7, Lb7/g;->w:Landroid/widget/ImageButton;

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    :goto_1
    return-void

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_0
    .array-data 1
        0x75t
        0x4at
        0x38t
        0x55t
        0x70t
        -0xdt
        -0x19t
        0x26t
        0x34t
        0x10t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    .line 613
    :array_1
    .array-data 1
        0x50t
        0x39t
        0x18t
        0x7dt
        0x55t
        -0x69t
        -0x38t
        0x3t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_2
    .array-data 1
        -0x3bt
        0x47t
        0x70t
        0x7ct
        0x37t
        -0x1ft
        0x41t
        -0x39t
        -0x7ct
        0x1dt
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    nop

    .line 631
    :array_3
    .array-data 1
        -0x20t
        0x34t
        0x50t
        0x54t
        0x12t
        -0x7bt
        0x6et
        -0x1et
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :array_4
    .array-data 1
        0x14t
        0x75t
        0x78t
        0x49t
        0x6et
        0x3bt
        -0x32t
        -0x36t
        0x55t
        0x2ft
    .end array-data

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    nop

    .line 649
    :array_5
    .array-data 1
        0x31t
        0x6t
        0x58t
        0x61t
        0x4bt
        0x5ft
        -0x1ft
        -0x11t
    .end array-data
.end method

.method public final o(Landroid/view/ViewGroup;I)Lz1/k0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget p2, p0, Lb7/h;->g:I

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lb7/h;->h:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f0c004f

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, LX6/a;

    .line 35
    .line 36
    invoke-direct {p2, p1}, LX6/a;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, LX6/a;->w:Landroid/widget/ImageButton;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lb7/h;->h:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const v0, 0x7f0c004f

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, LX6/a;

    .line 69
    .line 70
    invoke-direct {p2, p1}, LX6/a;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lb7/h;->h:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const v0, 0x7f0c004f

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, LX6/a;

    .line 97
    .line 98
    invoke-direct {p2, p1}, LX6/a;-><init>(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iput-object p0, p2, LX6/a;->u:Lb7/h;

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    const-string p2, "viewType is not valid"

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    iget p2, p0, Lb7/h;->g:I

    .line 113
    .line 114
    packed-switch p2, :pswitch_data_1

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const v0, 0x7f0c0059

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p2, Lg7/i;

    .line 134
    .line 135
    invoke-direct {p2, p1}, LM4/a;-><init>(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f0902d2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v0, p2, Lg7/i;->y:Landroid/widget/TextView;

    .line 148
    .line 149
    const v0, 0x7f0902d4

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p2, Lg7/i;->z:Landroid/widget/TextView;

    .line 159
    .line 160
    const v0, 0x7f0902d1

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/CheckBox;

    .line 168
    .line 169
    iput-object v0, p2, Lg7/i;->x:Landroid/widget/CheckBox;

    .line 170
    .line 171
    const v0, 0x7f0902d0

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/ImageButton;

    .line 179
    .line 180
    iput-object p1, p2, Lg7/i;->w:Landroid/widget/ImageButton;

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_2
    new-instance p2, Ld7/d;

    .line 185
    .line 186
    iget-object v0, p0, Lb7/h;->h:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v1, 0x7f0c0056

    .line 193
    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, p1}, LM4/a;-><init>(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    const v0, 0x7f090211

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/CheckBox;

    .line 211
    .line 212
    iput-object v0, p2, Ld7/d;->x:Landroid/widget/CheckBox;

    .line 213
    .line 214
    const v0, 0x7f090218

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/widget/TextView;

    .line 222
    .line 223
    iput-object v0, p2, Ld7/d;->y:Landroid/widget/TextView;

    .line 224
    .line 225
    const v0, 0x7f09021b

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/TextView;

    .line 233
    .line 234
    iput-object v0, p2, Ld7/d;->z:Landroid/widget/TextView;

    .line 235
    .line 236
    const v0, 0x7f09020a

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroid/widget/ImageButton;

    .line 244
    .line 245
    iput-object p1, p2, Ld7/d;->w:Landroid/widget/ImageButton;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_3
    new-instance p2, Lb7/g;

    .line 249
    .line 250
    iget-object v0, p0, Lb7/h;->h:Landroid/content/Context;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const v1, 0x7f0c0055

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p2, p1}, LM4/a;-><init>(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    const v0, 0x7f0901fe

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/widget/RadioButton;

    .line 275
    .line 276
    iput-object v0, p2, Lb7/g;->y:Landroid/widget/RadioButton;

    .line 277
    .line 278
    const v0, 0x7f090200

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object v0, p2, Lb7/g;->z:Landroid/widget/TextView;

    .line 288
    .line 289
    const v0, 0x7f0901f7

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/widget/ImageButton;

    .line 297
    .line 298
    iput-object v0, p2, Lb7/g;->x:Landroid/widget/ImageButton;

    .line 299
    .line 300
    const v0, 0x7f0901f6

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Landroid/widget/ImageButton;

    .line 308
    .line 309
    iput-object p1, p2, Lb7/g;->w:Landroid/widget/ImageButton;

    .line 310
    .line 311
    :goto_1
    iput-object p0, p2, LM4/a;->u:Lb7/h;

    .line 312
    .line 313
    return-object p2

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb7/h;->d:Lc2/a;

    .line 2
    .line 3
    iget-object v0, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lb7/h;->e:LK4/a;

    .line 14
    .line 15
    iget-object v1, v0, LK4/a;->b:Lc2/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lc2/a;->p(I)LO4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v1, v1, Lc2/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, [Z

    .line 25
    .line 26
    iget v3, v2, LO4/a;->a:I

    .line 27
    .line 28
    aget-boolean v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, LK4/a;->b(LO4/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final w(LN4/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/h;->e:LK4/a;

    .line 2
    .line 3
    iget-object v0, v0, LK4/a;->b:Lc2/a;

    .line 4
    .line 5
    iget-object v1, v0, Lc2/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, v0, Lc2/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, [Z

    .line 16
    .line 17
    aget-boolean p1, v0, p1

    .line 18
    .line 19
    return p1
.end method

.method public x(Lorg/nobody/multitts/tts/replace/ReplaceRule;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lb7/h;->C(LT6/a;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, LN4/a;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/nobody/multitts/tts/replace/ReplaceRule;->group:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, LN4/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lb7/h;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lb7/h;->e()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lz1/J;->k(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public y(Lorg/nobody/multitts/tts/role/RoleRule;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lb7/h;->C(LT6/a;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, LN4/a;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/nobody/multitts/tts/role/RoleRule;->group:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, LN4/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lb7/h;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lb7/h;->e()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lz1/J;->k(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public z(Lorg/nobody/multitts/tts/role/VoiceItem;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lb7/h;->C(LT6/a;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, LN4/a;

    .line 18
    .line 19
    iget-object p1, p1, Lorg/nobody/multitts/tts/role/VoiceItem;->group:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, LN4/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lb7/h;->i:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lb7/h;->e()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lz1/J;->k(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
