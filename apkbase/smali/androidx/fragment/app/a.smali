.class public final Landroidx/fragment/app/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le5/d;

.field public final b:Lr2/i0;

.field public final c:Lg0/s;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Le5/d;Lr2/i0;Lg0/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/a;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/a;->e:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    return-void
.end method

.method public constructor <init>(Le5/d;Lr2/i0;Lg0/s;Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/a;->d:Z

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Landroidx/fragment/app/a;->e:I

    .line 23
    iput-object p1, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 24
    iput-object p2, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 25
    iput-object p3, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p3, Lg0/s;->c:Landroid/util/SparseArray;

    .line 27
    iput-object p1, p3, Lg0/s;->d:Landroid/os/Bundle;

    .line 28
    iput v0, p3, Lg0/s;->r:I

    .line 29
    iput-boolean v0, p3, Lg0/s;->o:Z

    .line 30
    iput-boolean v0, p3, Lg0/s;->k:Z

    .line 31
    iget-object p2, p3, Lg0/s;->g:Lg0/s;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lg0/s;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Lg0/s;->h:Ljava/lang/String;

    .line 32
    iput-object p1, p3, Lg0/s;->g:Lg0/s;

    .line 33
    iput-object p4, p3, Lg0/s;->b:Landroid/os/Bundle;

    .line 34
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Lg0/s;->f:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Le5/d;Lr2/i0;Ljava/lang/ClassLoader;Lg0/D;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/a;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/a;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lg0/N;

    .line 13
    invoke-virtual {p1, p4}, Lg0/N;->a(Lg0/D;)Lg0/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 14
    iput-object p5, p1, Lg0/s;->b:Landroid/os/Bundle;

    .line 15
    const-string p2, "arguments"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lg0/s;->O(Landroid/os/Bundle;)V

    .line 18
    const-string p2, "FragmentManager"

    const/4 p3, 0x2

    invoke-static {p2, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, v3, Lg0/s;->b:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v4, "savedInstanceState"

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v2, v3, Lg0/s;->u:Lg0/J;

    .line 25
    .line 26
    invoke-virtual {v2}, Lg0/J;->O()V

    .line 27
    .line 28
    .line 29
    iput v1, v3, Lg0/s;->a:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, v3, Lg0/s;->D:Z

    .line 33
    .line 34
    invoke-virtual {v3}, Lg0/s;->t()V

    .line 35
    .line 36
    .line 37
    iget-boolean v5, v3, Lg0/s;->D:Z

    .line 38
    .line 39
    const-string v6, "Fragment "

    .line 40
    .line 41
    if-eqz v5, :cond_7

    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lg0/s;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, v3, Lg0/s;->F:Landroid/view/View;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object v0, v3, Lg0/s;->b:Landroid/os/Bundle;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v0, v1

    .line 67
    :goto_0
    iget-object v4, v3, Lg0/s;->c:Landroid/util/SparseArray;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v5, v3, Lg0/s;->F:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v3, Lg0/s;->c:Landroid/util/SparseArray;

    .line 77
    .line 78
    :cond_4
    iput-boolean v2, v3, Lg0/s;->D:Z

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lg0/s;->I(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v0, v3, Lg0/s;->D:Z

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, v3, Lg0/s;->F:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, v3, Lg0/s;->P:Lg0/P;

    .line 92
    .line 93
    sget-object v4, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lg0/P;->d(Landroidx/lifecycle/m;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 100
    .line 101
    const-string v1, " did not call through to super.onViewStateRestored()"

    .line 102
    .line 103
    invoke-static {v6, v3, v1}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_6
    :goto_1
    iput-object v1, v3, Lg0/s;->b:Landroid/os/Bundle;

    .line 112
    .line 113
    iget-object v0, v3, Lg0/s;->u:Lg0/J;

    .line 114
    .line 115
    iput-boolean v2, v0, Lg0/J;->G:Z

    .line 116
    .line 117
    iput-boolean v2, v0, Lg0/J;->H:Z

    .line 118
    .line 119
    iget-object v1, v0, Lg0/J;->N:Lg0/L;

    .line 120
    .line 121
    iput-boolean v2, v1, Lg0/L;->g:Z

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    invoke-virtual {v0, v1}, Lg0/J;->t(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Le5/d;->n(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 134
    .line 135
    const-string v1, " did not call through to super.onActivityCreated()"

    .line 136
    .line 137
    invoke-static {v6, v3, v1}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 3
    .line 4
    iget-object v2, v1, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 5
    .line 6
    :goto_0
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    const v4, 0x7f09010b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    instance-of v5, v4, Lg0/s;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    check-cast v4, Lg0/s;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    :goto_1
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move-object v3, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    iget-object v2, v1, Lg0/s;->v:Lg0/s;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    iget v2, v1, Lg0/s;->x:I

    .line 52
    .line 53
    sget-object v4, Lh0/c;->a:Lh0/b;

    .line 54
    .line 55
    new-instance v4, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "Attempting to nest fragment "

    .line 60
    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v6, " within the view of parent fragment "

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, " via container with ID "

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " without using parent\'s childFragmentManager"

    .line 81
    .line 82
    invoke-static {v3, v2, v5}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v4, v1, v2}, Landroidx/fragment/app/strictmode/Violation;-><init>(Lg0/s;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lh0/c;->b(Landroidx/fragment/app/strictmode/Violation;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lh0/c;->a(Lg0/s;)Lh0/b;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-object v2, v2, Lr2/i0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    add-int/lit8 v5, v4, -0x1

    .line 118
    .line 119
    :goto_3
    if-ltz v5, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lg0/s;

    .line 126
    .line 127
    iget-object v7, v6, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-ne v7, v3, :cond_6

    .line 130
    .line 131
    iget-object v6, v6, Lg0/s;->F:Landroid/view/View;

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    add-int/2addr v5, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ge v4, v5, :cond_8

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lg0/s;

    .line 157
    .line 158
    iget-object v6, v5, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 159
    .line 160
    if-ne v6, v3, :cond_7

    .line 161
    .line 162
    iget-object v5, v5, Lg0/s;->F:Landroid/view/View;

    .line 163
    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :cond_8
    :goto_4
    iget-object v2, v1, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 171
    .line 172
    iget-object v1, v1, Lg0/s;->F:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lg0/s;->g:Lg0/s;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, " that does not belong to this FragmentManager!"

    .line 19
    .line 20
    const-string v4, " declared target fragment "

    .line 21
    .line 22
    iget-object v5, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 23
    .line 24
    const-string v6, "Fragment "

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lg0/s;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v5, Lr2/i0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/fragment/app/a;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v3, v1, Lg0/s;->g:Lg0/s;

    .line 43
    .line 44
    iget-object v3, v3, Lg0/s;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v1, Lg0/s;->h:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v1, Lg0/s;->g:Lg0/s;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lg0/s;->g:Lg0/s;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget-object v0, v1, Lg0/s;->h:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object v5, v5, Lr2/i0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroidx/fragment/app/a;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Lg0/s;->h:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v1, v3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_4
    move-object v0, v2

    .line 121
    :goto_0
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, v1, Lg0/s;->s:Lg0/J;

    .line 127
    .line 128
    iget-object v3, v0, Lg0/J;->v:Lg0/u;

    .line 129
    .line 130
    iput-object v3, v1, Lg0/s;->t:Lg0/u;

    .line 131
    .line 132
    iget-object v0, v0, Lg0/J;->x:Lg0/s;

    .line 133
    .line 134
    iput-object v0, v1, Lg0/s;->v:Lg0/s;

    .line 135
    .line 136
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {v0, v3}, Le5/d;->u(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v1, Lg0/s;->V:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lg0/o;

    .line 159
    .line 160
    iget-object v7, v7, Lg0/o;->a:Lg0/s;

    .line 161
    .line 162
    iget-object v8, v7, Lg0/s;->U:Lc2/a;

    .line 163
    .line 164
    invoke-virtual {v8}, Lc2/a;->z()V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Landroidx/lifecycle/K;->d(LF1/e;)V

    .line 168
    .line 169
    .line 170
    iget-object v8, v7, Lg0/s;->b:Landroid/os/Bundle;

    .line 171
    .line 172
    if-eqz v8, :cond_6

    .line 173
    .line 174
    const-string v9, "registryState"

    .line 175
    .line 176
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object v8, v2

    .line 182
    :goto_2
    iget-object v7, v7, Lg0/s;->U:Lc2/a;

    .line 183
    .line 184
    invoke-virtual {v7, v8}, Lc2/a;->A(Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lg0/s;->u:Lg0/J;

    .line 192
    .line 193
    iget-object v4, v1, Lg0/s;->t:Lg0/u;

    .line 194
    .line 195
    invoke-virtual {v1}, Lg0/s;->d()Lg0/w;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v2, v4, v5, v1}, Lg0/J;->b(Lg0/u;Lg0/w;Lg0/s;)V

    .line 200
    .line 201
    .line 202
    iput v3, v1, Lg0/s;->a:I

    .line 203
    .line 204
    iput-boolean v3, v1, Lg0/s;->D:Z

    .line 205
    .line 206
    iget-object v2, v1, Lg0/s;->t:Lg0/u;

    .line 207
    .line 208
    iget-object v2, v2, Lg0/u;->b:Lh/m;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lg0/s;->u(Lh/m;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v2, v1, Lg0/s;->D:Z

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    iget-object v2, v1, Lg0/s;->s:Lg0/J;

    .line 218
    .line 219
    iget-object v4, v2, Lg0/J;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lg0/M;

    .line 236
    .line 237
    invoke-interface {v5, v2, v1}, Lg0/M;->a(Lg0/J;Lg0/s;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 242
    .line 243
    iput-boolean v3, v1, Lg0/J;->G:Z

    .line 244
    .line 245
    iput-boolean v3, v1, Lg0/J;->H:Z

    .line 246
    .line 247
    iget-object v2, v1, Lg0/J;->N:Lg0/L;

    .line 248
    .line 249
    iput-boolean v3, v2, Lg0/L;->g:Z

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lg0/J;->t(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Le5/d;->o(Z)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 259
    .line 260
    const-string v2, " did not call through to super.onAttach()"

    .line 261
    .line 262
    invoke-static {v6, v1, v2}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final d()I
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 2
    .line 3
    iget-object v1, v0, Lg0/s;->s:Lg0/J;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lg0/s;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/a;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lg0/s;->N:Landroidx/lifecycle/n;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x5

    .line 22
    const/4 v7, -0x1

    .line 23
    const/4 v8, 0x4

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_3

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-eq v2, v8, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lg0/s;->n:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lg0/s;->o:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v1, p0, Landroidx/fragment/app/a;->e:I

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget v2, p0, Landroidx/fragment/app/a;->e:I

    .line 82
    .line 83
    if-ge v2, v8, :cond_6

    .line 84
    .line 85
    iget v2, v0, Lg0/s;->a:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_7
    :goto_1
    iget-boolean v2, v0, Lg0/s;->k:Z

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_8
    iget-object v2, v0, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v2, :cond_e

    .line 107
    .line 108
    invoke-virtual {v0}, Lg0/s;->l()Lg0/J;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v2, v10}, Lg0/i;->f(Landroid/view/ViewGroup;Lg0/J;)Lg0/i;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lg0/i;->d(Lg0/s;)Lg0/T;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    iget v10, v10, Lg0/T;->b:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_9
    const/4 v10, 0x0

    .line 129
    :goto_2
    iget-object v2, v2, Lg0/i;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_b

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    move-object v12, v11

    .line 146
    check-cast v12, Lg0/T;

    .line 147
    .line 148
    iget-object v13, v12, Lg0/T;->c:Lg0/s;

    .line 149
    .line 150
    invoke-static {v13, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_a

    .line 155
    .line 156
    iget-boolean v12, v12, Lg0/T;->f:Z

    .line 157
    .line 158
    if-nez v12, :cond_a

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    const/4 v11, 0x0

    .line 162
    :goto_3
    check-cast v11, Lg0/T;

    .line 163
    .line 164
    if-eqz v11, :cond_c

    .line 165
    .line 166
    iget v5, v11, Lg0/T;->b:I

    .line 167
    .line 168
    :cond_c
    if-nez v10, :cond_d

    .line 169
    .line 170
    const/4 v2, -0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_d
    sget-object v2, Lg0/V;->a:[I

    .line 173
    .line 174
    invoke-static {v10}, Lw/e;->c(I)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    aget v2, v2, v11

    .line 179
    .line 180
    :goto_4
    if-eq v2, v7, :cond_e

    .line 181
    .line 182
    if-eq v2, v9, :cond_e

    .line 183
    .line 184
    move v5, v10

    .line 185
    :cond_e
    if-ne v5, v3, :cond_f

    .line 186
    .line 187
    const/4 v2, 0x6

    .line 188
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_5

    .line 193
    :cond_f
    if-ne v5, v4, :cond_10

    .line 194
    .line 195
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_5

    .line 200
    :cond_10
    iget-boolean v2, v0, Lg0/s;->l:Z

    .line 201
    .line 202
    if-eqz v2, :cond_12

    .line 203
    .line 204
    invoke-virtual {v0}, Lg0/s;->s()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_11

    .line 209
    .line 210
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    goto :goto_5

    .line 215
    :cond_11
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :cond_12
    :goto_5
    iget-boolean v2, v0, Lg0/s;->G:Z

    .line 220
    .line 221
    if-eqz v2, :cond_13

    .line 222
    .line 223
    iget v2, v0, Lg0/s;->a:I

    .line 224
    .line 225
    if-ge v2, v6, :cond_13

    .line 226
    .line 227
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    :cond_13
    const-string v2, "FragmentManager"

    .line 232
    .line 233
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_14

    .line 238
    .line 239
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    :cond_14
    return v1
.end method

.method public final e()V
    .locals 8

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lg0/s;->b:Landroid/os/Bundle;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v2, "savedInstanceState"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-boolean v2, v1, Lg0/s;->L:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Le5/d;->v(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Lg0/s;->u:Lg0/J;

    .line 39
    .line 40
    invoke-virtual {v5}, Lg0/J;->O()V

    .line 41
    .line 42
    .line 43
    iput v4, v1, Lg0/s;->a:I

    .line 44
    .line 45
    iput-boolean v3, v1, Lg0/s;->D:Z

    .line 46
    .line 47
    iget-object v5, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 48
    .line 49
    new-instance v6, LF1/b;

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    invoke-direct {v6, v1, v7}, LF1/b;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/r;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lg0/s;->v(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, v1, Lg0/s;->L:Z

    .line 62
    .line 63
    iget-boolean v0, v1, Lg0/s;->D:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 68
    .line 69
    sget-object v1, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Le5/d;->q(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 79
    .line 80
    const-string v2, "Fragment "

    .line 81
    .line 82
    const-string v3, " did not call through to super.onCreate()"

    .line 83
    .line 84
    invoke-static {v2, v1, v3}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_3
    iput v4, v1, Lg0/s;->a:I

    .line 93
    .line 94
    iget-object v0, v1, Lg0/s;->b:Landroid/os/Bundle;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string v2, "childFragmentManager"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v2, v1, Lg0/s;->u:Lg0/J;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lg0/J;->U(Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lg0/s;->u:Lg0/J;

    .line 112
    .line 113
    iput-boolean v3, v0, Lg0/J;->G:Z

    .line 114
    .line 115
    iput-boolean v3, v0, Lg0/J;->H:Z

    .line 116
    .line 117
    iget-object v1, v0, Lg0/J;->N:Lg0/L;

    .line 118
    .line 119
    iput-boolean v3, v1, Lg0/L;->g:Z

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Lg0/J;->t(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 2
    .line 3
    iget-boolean v1, v0, Lg0/s;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v3, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v4, "savedInstanceState"

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object v3, v5

    .line 33
    :goto_0
    invoke-virtual {v0, v3}, Lg0/s;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iput-object v6, v0, Lg0/s;->K:Landroid/view/LayoutInflater;

    .line 38
    .line 39
    iget-object v7, v0, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_3
    iget v7, v0, Lg0/s;->x:I

    .line 46
    .line 47
    if-eqz v7, :cond_7

    .line 48
    .line 49
    const/4 v8, -0x1

    .line 50
    if-eq v7, v8, :cond_6

    .line 51
    .line 52
    iget-object v8, v0, Lg0/s;->s:Lg0/J;

    .line 53
    .line 54
    iget-object v8, v8, Lg0/J;->w:Lg0/w;

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Lg0/w;->d(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    iget-boolean v8, v0, Lg0/s;->p:Z

    .line 65
    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lg0/s;->m()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v2, v0, Lg0/s;->x:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    const-string v1, "unknown"

    .line 82
    .line 83
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "No view found for id 0x"

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v4, v0, Lg0/s;->x:I

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, " ("

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ") for fragment "

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_5
    instance-of v8, v7, Landroidx/fragment/app/FragmentContainerView;

    .line 126
    .line 127
    if-nez v8, :cond_8

    .line 128
    .line 129
    sget-object v8, Lh0/c;->a:Lh0/b;

    .line 130
    .line 131
    new-instance v8, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    .line 132
    .line 133
    new-instance v9, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v10, "Attempting to add fragment "

    .line 136
    .line 137
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v10, " to container "

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v10, " which is not a FragmentContainerView"

    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-direct {v8, v0, v9}, Landroidx/fragment/app/strictmode/Violation;-><init>(Lg0/s;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Lh0/c;->b(Landroidx/fragment/app/strictmode/Violation;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lh0/c;->a(Lg0/s;)Lh0/b;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    const-string v2, "Cannot create fragment "

    .line 177
    .line 178
    const-string v3, " for a container view with no id"

    .line 179
    .line 180
    invoke-static {v2, v0, v3}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_7
    move-object v7, v5

    .line 189
    :cond_8
    :goto_2
    iput-object v7, v0, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 190
    .line 191
    invoke-virtual {v0, v6, v7, v3}, Lg0/s;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Lg0/s;->F:Landroid/view/View;

    .line 195
    .line 196
    const/4 v6, 0x2

    .line 197
    if-eqz v3, :cond_f

    .line 198
    .line 199
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    :cond_9
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-virtual {v2, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 215
    .line 216
    const v8, 0x7f09010b

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v8, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    if-eqz v7, :cond_a

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/a;->b()V

    .line 225
    .line 226
    .line 227
    :cond_a
    iget-boolean v2, v0, Lg0/s;->z:Z

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 232
    .line 233
    const/16 v7, 0x8

    .line 234
    .line 235
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_b
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 239
    .line 240
    sget-object v7, LR/Q;->a:Ljava/util/WeakHashMap;

    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 249
    .line 250
    invoke-static {v2}, LR/F;->c(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_c
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 255
    .line 256
    new-instance v7, LO3/n;

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    invoke-direct {v7, v2, v8}, LO3/n;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    iget-object v2, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 266
    .line 267
    if-eqz v2, :cond_d

    .line 268
    .line 269
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    :cond_d
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v0, v2, v5}, Lg0/s;->H(Landroid/view/View;Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lg0/s;->u:Lg0/J;

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Lg0/J;->t(I)V

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 284
    .line 285
    iget-object v4, v0, Lg0/s;->F:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {v2, v0, v4, v3}, Le5/d;->A(Lg0/s;Landroid/view/View;Z)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iget-object v3, v0, Lg0/s;->F:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-virtual {v0}, Lg0/s;->f()Lg0/q;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iput v3, v4, Lg0/q;->j:F

    .line 307
    .line 308
    iget-object v3, v0, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 309
    .line 310
    if-eqz v3, :cond_f

    .line 311
    .line 312
    if-nez v2, :cond_f

    .line 313
    .line 314
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    invoke-virtual {v0}, Lg0/s;->f()Lg0/q;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v2, v3, Lg0/q;->k:Landroid/view/View;

    .line 327
    .line 328
    invoke-static {v1, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    :cond_e
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 344
    .line 345
    .line 346
    :cond_f
    iput v6, v0, Lg0/s;->a:I

    .line 347
    .line 348
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v2, v3, Lg0/s;->l:Z

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lg0/s;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v6, 0x0

    .line 31
    iget-object v7, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-boolean v8, v3, Lg0/s;->m:Z

    .line 36
    .line 37
    if-nez v8, :cond_2

    .line 38
    .line 39
    iget-object v8, v3, Lg0/s;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v7, v6, v8}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    :cond_2
    if-nez v2, :cond_7

    .line 45
    .line 46
    iget-object v8, v7, Lr2/i0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Lg0/L;

    .line 49
    .line 50
    iget-object v9, v8, Lg0/L;->b:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v10, v3, Lg0/s;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_4

    .line 59
    .line 60
    :cond_3
    const/4 v8, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-boolean v9, v8, Lg0/L;->e:Z

    .line 63
    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    iget-boolean v8, v8, Lg0/L;->f:Z

    .line 67
    .line 68
    :goto_1
    if-eqz v8, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    iget-object v0, v3, Lg0/s;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-boolean v1, v0, Lg0/s;->B:Z

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iput-object v0, v3, Lg0/s;->g:Lg0/s;

    .line 86
    .line 87
    :cond_6
    iput v5, v3, Lg0/s;->a:I

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_7
    :goto_2
    iget-object v8, v3, Lg0/s;->t:Lg0/u;

    .line 92
    .line 93
    instance-of v9, v8, Landroidx/lifecycle/V;

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    iget-object v4, v7, Lr2/i0;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lg0/L;

    .line 100
    .line 101
    iget-boolean v4, v4, Lg0/L;->f:Z

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    iget-object v8, v8, Lg0/u;->b:Lh/m;

    .line 105
    .line 106
    instance-of v9, v8, Landroid/app/Activity;

    .line 107
    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    invoke-virtual {v8}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    xor-int/2addr v4, v8

    .line 115
    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    .line 116
    .line 117
    iget-boolean v2, v3, Lg0/s;->m:Z

    .line 118
    .line 119
    if-eqz v2, :cond_b

    .line 120
    .line 121
    :cond_a
    if-eqz v4, :cond_d

    .line 122
    .line 123
    :cond_b
    iget-object v2, v7, Lr2/i0;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lg0/L;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    :cond_c
    iget-object v0, v3, Lg0/s;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v0, v5}, Lg0/L;->d(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_d
    iget-object v0, v3, Lg0/s;->u:Lg0/J;

    .line 145
    .line 146
    invoke-virtual {v0}, Lg0/J;->k()V

    .line 147
    .line 148
    .line 149
    iget-object v0, v3, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 150
    .line 151
    sget-object v1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 154
    .line 155
    .line 156
    iput v5, v3, Lg0/s;->a:I

    .line 157
    .line 158
    iput-boolean v5, v3, Lg0/s;->D:Z

    .line 159
    .line 160
    iput-boolean v5, v3, Lg0/s;->L:Z

    .line 161
    .line 162
    invoke-virtual {v3}, Lg0/s;->x()V

    .line 163
    .line 164
    .line 165
    iget-boolean v0, v3, Lg0/s;->D:Z

    .line 166
    .line 167
    if-eqz v0, :cond_11

    .line 168
    .line 169
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Le5/d;->r(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lr2/i0;->g()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_f

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroidx/fragment/app/a;

    .line 193
    .line 194
    if-eqz v1, :cond_e

    .line 195
    .line 196
    iget-object v2, v3, Lg0/s;->e:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v1, v1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 199
    .line 200
    iget-object v4, v1, Lg0/s;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    iput-object v3, v1, Lg0/s;->g:Lg0/s;

    .line 209
    .line 210
    iput-object v6, v1, Lg0/s;->h:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_f
    iget-object v0, v3, Lg0/s;->h:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_10

    .line 216
    .line 217
    invoke-virtual {v7, v0}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v3, Lg0/s;->g:Lg0/s;

    .line 222
    .line 223
    :cond_10
    invoke-virtual {v7, p0}, Lr2/i0;->m(Landroidx/fragment/app/a;)V

    .line 224
    .line 225
    .line 226
    :goto_5
    return-void

    .line 227
    :cond_11
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 228
    .line 229
    const-string v1, "Fragment "

    .line 230
    .line 231
    const-string v2, " did not call through to super.onDestroy()"

    .line 232
    .line 233
    invoke-static {v1, v3, v2}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public final h()V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lg0/s;->F:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, v1, Lg0/s;->u:Lg0/J;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Lg0/J;->t(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lg0/s;->F:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v1, Lg0/s;->P:Lg0/P;

    .line 37
    .line 38
    invoke-virtual {v0}, Lg0/P;->f()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 42
    .line 43
    iget-object v0, v0, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 44
    .line 45
    sget-object v3, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ltz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v1, Lg0/s;->P:Lg0/P;

    .line 54
    .line 55
    sget-object v3, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lg0/P;->d(Landroidx/lifecycle/m;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v2, v1, Lg0/s;->a:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, v1, Lg0/s;->D:Z

    .line 64
    .line 65
    invoke-virtual {v1}, Lg0/s;->y()V

    .line 66
    .line 67
    .line 68
    iget-boolean v2, v1, Lg0/s;->D:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Le5/d;->D(Landroidx/lifecycle/s;)Le5/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Le5/d;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lm0/a;

    .line 79
    .line 80
    iget-object v2, v2, Lm0/a;->b:Lt/l;

    .line 81
    .line 82
    invoke-virtual {v2}, Lt/l;->g()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-gtz v3, :cond_3

    .line 87
    .line 88
    iput-boolean v0, v1, Lg0/s;->q:Z

    .line 89
    .line 90
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Le5/d;->B(Z)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput-object v2, v1, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 97
    .line 98
    iput-object v2, v1, Lg0/s;->F:Landroid/view/View;

    .line 99
    .line 100
    iput-object v2, v1, Lg0/s;->P:Lg0/P;

    .line 101
    .line 102
    iget-object v3, v1, Lg0/s;->S:Landroidx/lifecycle/z;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroidx/lifecycle/z;->e(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-boolean v0, v1, Lg0/s;->o:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v2, v0}, Lt/l;->h(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/ClassCastException;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_4
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 124
    .line 125
    const-string v2, "Fragment "

    .line 126
    .line 127
    const-string v3, " did not call through to super.onDestroyView()"

    .line 128
    .line 129
    invoke-static {v2, v1, v3}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget-object v3, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v2, -0x1

    .line 16
    iput v2, v3, Lg0/s;->a:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput-boolean v4, v3, Lg0/s;->D:Z

    .line 20
    .line 21
    invoke-virtual {v3}, Lg0/s;->z()V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iput-object v5, v3, Lg0/s;->K:Landroid/view/LayoutInflater;

    .line 26
    .line 27
    iget-boolean v6, v3, Lg0/s;->D:Z

    .line 28
    .line 29
    if-eqz v6, :cond_7

    .line 30
    .line 31
    iget-object v6, v3, Lg0/s;->u:Lg0/J;

    .line 32
    .line 33
    iget-boolean v7, v6, Lg0/J;->I:Z

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v6}, Lg0/J;->k()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lg0/J;

    .line 41
    .line 42
    invoke-direct {v6}, Lg0/J;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v3, Lg0/s;->u:Lg0/J;

    .line 46
    .line 47
    :cond_1
    iget-object v6, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 48
    .line 49
    invoke-virtual {v6, v4}, Le5/d;->s(Z)V

    .line 50
    .line 51
    .line 52
    iput v2, v3, Lg0/s;->a:I

    .line 53
    .line 54
    iput-object v5, v3, Lg0/s;->t:Lg0/u;

    .line 55
    .line 56
    iput-object v5, v3, Lg0/s;->v:Lg0/s;

    .line 57
    .line 58
    iput-object v5, v3, Lg0/s;->s:Lg0/J;

    .line 59
    .line 60
    iget-boolean v2, v3, Lg0/s;->l:Z

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lg0/s;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 72
    .line 73
    iget-object v2, v2, Lr2/i0;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lg0/L;

    .line 76
    .line 77
    iget-object v4, v2, Lg0/L;->b:Ljava/util/HashMap;

    .line 78
    .line 79
    iget-object v5, v3, Lg0/s;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x1

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-boolean v4, v2, Lg0/L;->e:Z

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget-boolean v5, v2, Lg0/L;->f:Z

    .line 94
    .line 95
    :cond_4
    :goto_0
    if-eqz v5, :cond_6

    .line 96
    .line 97
    :goto_1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {v3}, Lg0/s;->p()V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void

    .line 110
    :cond_7
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 111
    .line 112
    const-string v1, "Fragment "

    .line 113
    .line 114
    const-string v2, " did not call through to super.onDetach()"

    .line 115
    .line 116
    invoke-static {v1, v3, v2}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 2
    .line 3
    iget-boolean v1, v0, Lg0/s;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lg0/s;->o:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-boolean v1, v0, Lg0/s;->q:Z

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    const-string v1, "FragmentManager"

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v2, "savedInstanceState"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_0
    invoke-virtual {v0, v1}, Lg0/s;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v0, Lg0/s;->K:Landroid/view/LayoutInflater;

    .line 45
    .line 46
    invoke-virtual {v0, v4, v3, v1}, Lg0/s;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 58
    .line 59
    const v5, 0x7f09010b

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, v0, Lg0/s;->z:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_3
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v3}, Lg0/s;->H(Landroid/view/View;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lg0/s;->u:Lg0/J;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-virtual {v1, v2}, Lg0/J;->t(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 96
    .line 97
    iget-object v3, v0, Lg0/s;->F:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v3, v4}, Le5/d;->A(Lg0/s;Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    iput v2, v0, Lg0/s;->a:I

    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FragmentManager"

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/a;->d:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, v3, Lg0/s;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    iget-object v9, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 33
    .line 34
    if-eq v6, v7, :cond_e

    .line 35
    .line 36
    if-le v6, v7, :cond_7

    .line 37
    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    packed-switch v7, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/a;->n()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :pswitch_1
    const/4 v5, 0x6

    .line 54
    iput v5, v3, Lg0/s;->a:I

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/a;->q()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :pswitch_3
    iget-object v5, v3, Lg0/s;->F:Landroid/view/View;

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    iget-object v5, v3, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    invoke-virtual {v3}, Lg0/s;->l()Lg0/J;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v5, v7}, Lg0/i;->f(Landroid/view/ViewGroup;Lg0/J;)Lg0/i;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v7, v3, Lg0/s;->F:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    if-eq v7, v6, :cond_3

    .line 89
    .line 90
    const/16 v9, 0x8

    .line 91
    .line 92
    if-ne v7, v9, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Unknown visibility "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    const/4 v8, 0x4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v8, 0x2

    .line 118
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v5, v8, v1, p0}, Lg0/i;->a(IILandroidx/fragment/app/a;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iput v6, v3, Lg0/s;->a:I

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/a;->a()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/a;->j()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/a;->e()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/a;->c()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 161
    .line 162
    packed-switch v7, :pswitch_data_1

    .line 163
    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/a;->l()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :pswitch_9
    const/4 v5, 0x5

    .line 173
    iput v5, v3, Lg0/s;->a:I

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/a;->r()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :pswitch_b
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-boolean v5, v3, Lg0/s;->m:Z

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    iget-object v5, v3, Lg0/s;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/a;->o()Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v9, v6, v5}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    iget-object v5, v3, Lg0/s;->F:Landroid/view/View;

    .line 206
    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    iget-object v5, v3, Lg0/s;->c:Landroid/util/SparseArray;

    .line 210
    .line 211
    if-nez v5, :cond_a

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()V

    .line 214
    .line 215
    .line 216
    :cond_a
    :goto_2
    iget-object v5, v3, Lg0/s;->F:Landroid/view/View;

    .line 217
    .line 218
    if-eqz v5, :cond_c

    .line 219
    .line 220
    iget-object v5, v3, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 221
    .line 222
    if-eqz v5, :cond_c

    .line 223
    .line 224
    invoke-virtual {v3}, Lg0/s;->l()Lg0/J;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v5, v6}, Lg0/i;->f(Landroid/view/ViewGroup;Lg0/J;)Lg0/i;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {v5, v0, v8, p0}, Lg0/i;->a(IILandroidx/fragment/app/a;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    iput v8, v3, Lg0/s;->a:I

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :pswitch_c
    iput-boolean v4, v3, Lg0/s;->o:Z

    .line 251
    .line 252
    iput v1, v3, Lg0/s;->a:I

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()V

    .line 256
    .line 257
    .line 258
    iput v0, v3, Lg0/s;->a:I

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :pswitch_e
    iget-boolean v5, v3, Lg0/s;->m:Z

    .line 262
    .line 263
    if-eqz v5, :cond_d

    .line 264
    .line 265
    iget-object v5, v3, Lg0/s;->e:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v6, v9, Lr2/i0;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Landroid/os/Bundle;

    .line 276
    .line 277
    if-nez v5, :cond_d

    .line 278
    .line 279
    iget-object v5, v3, Lg0/s;->e:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/a;->o()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v9, v6, v5}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/a;->g()V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/a;->i()V

    .line 293
    .line 294
    .line 295
    :goto_3
    const/4 v5, 0x1

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_e
    if-nez v5, :cond_12

    .line 299
    .line 300
    const/4 v5, -0x1

    .line 301
    if-ne v7, v5, :cond_12

    .line 302
    .line 303
    iget-boolean v5, v3, Lg0/s;->l:Z

    .line 304
    .line 305
    if-eqz v5, :cond_12

    .line 306
    .line 307
    invoke-virtual {v3}, Lg0/s;->s()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_12

    .line 312
    .line 313
    iget-boolean v5, v3, Lg0/s;->m:Z

    .line 314
    .line 315
    if-nez v5, :cond_12

    .line 316
    .line 317
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_f

    .line 322
    .line 323
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    :cond_f
    iget-object v5, v9, Lr2/i0;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Lg0/L;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_10

    .line 338
    .line 339
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    :cond_10
    iget-object v6, v3, Lg0/s;->e:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5, v6, v0}, Lg0/L;->d(Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, p0}, Lr2/i0;->m(Landroidx/fragment/app/a;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_11

    .line 355
    .line 356
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    :cond_11
    invoke-virtual {v3}, Lg0/s;->p()V

    .line 360
    .line 361
    .line 362
    :cond_12
    iget-boolean v5, v3, Lg0/s;->J:Z

    .line 363
    .line 364
    if-eqz v5, :cond_18

    .line 365
    .line 366
    iget-object v5, v3, Lg0/s;->F:Landroid/view/View;

    .line 367
    .line 368
    if-eqz v5, :cond_16

    .line 369
    .line 370
    iget-object v5, v3, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 371
    .line 372
    if-eqz v5, :cond_16

    .line 373
    .line 374
    invoke-virtual {v3}, Lg0/s;->l()Lg0/J;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v5, v6}, Lg0/i;->f(Landroid/view/ViewGroup;Lg0/J;)Lg0/i;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget-boolean v6, v3, Lg0/s;->z:Z

    .line 383
    .line 384
    if-eqz v6, :cond_14

    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_13

    .line 394
    .line 395
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    :cond_13
    invoke-virtual {v5, v8, v0, p0}, Lg0/i;->a(IILandroidx/fragment/app/a;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_15

    .line 410
    .line 411
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    :cond_15
    invoke-virtual {v5, v1, v0, p0}, Lg0/i;->a(IILandroidx/fragment/app/a;)V

    .line 415
    .line 416
    .line 417
    :cond_16
    :goto_4
    iget-object v1, v3, Lg0/s;->s:Lg0/J;

    .line 418
    .line 419
    if-eqz v1, :cond_17

    .line 420
    .line 421
    iget-boolean v2, v3, Lg0/s;->k:Z

    .line 422
    .line 423
    if-eqz v2, :cond_17

    .line 424
    .line 425
    invoke-static {v3}, Lg0/J;->I(Lg0/s;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_17

    .line 430
    .line 431
    iput-boolean v0, v1, Lg0/J;->F:Z

    .line 432
    .line 433
    :cond_17
    iput-boolean v4, v3, Lg0/s;->J:Z

    .line 434
    .line 435
    iget-object v0, v3, Lg0/s;->u:Lg0/J;

    .line 436
    .line 437
    invoke-virtual {v0}, Lg0/J;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 438
    .line 439
    .line 440
    :cond_18
    iput-boolean v4, p0, Landroidx/fragment/app/a;->d:Z

    .line 441
    .line 442
    return-void

    .line 443
    :goto_5
    iput-boolean v4, p0, Landroidx/fragment/app/a;->d:Z

    .line 444
    .line 445
    throw v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lg0/s;->u:Lg0/J;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-virtual {v0, v2}, Lg0/J;->t(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lg0/s;->F:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Lg0/s;->P:Lg0/P;

    .line 26
    .line 27
    sget-object v2, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lg0/P;->d(Landroidx/lifecycle/m;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 33
    .line 34
    sget-object v2, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    iput v0, v1, Lg0/s;->a:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, v1, Lg0/s;->D:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Lg0/s;->C()V

    .line 46
    .line 47
    .line 48
    iget-boolean v2, v1, Lg0/s;->D:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Le5/d;->t(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 59
    .line 60
    const-string v2, "Fragment "

    .line 61
    .line 62
    const-string v3, " did not call through to super.onPause()"

    .line 63
    .line 64
    invoke-static {v2, v1, v3}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 2
    .line 3
    iget-object v1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lg0/s;->c:Landroid/util/SparseArray;

    .line 40
    .line 41
    iget-object p1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v1, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lg0/s;->d:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, v0, Lg0/s;->b:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v1, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lg0/N;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v1, p1, Lg0/N;->l:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lg0/s;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p1, Lg0/N;->m:I

    .line 68
    .line 69
    iput v1, v0, Lg0/s;->i:I

    .line 70
    .line 71
    iget-boolean p1, p1, Lg0/N;->n:Z

    .line 72
    .line 73
    iput-boolean p1, v0, Lg0/s;->H:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean p1, v0, Lg0/s;->H:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v0, Lg0/s;->G:Z

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v2, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v2, Lg0/s;->I:Lg0/q;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, v0, Lg0/q;->k:Landroid/view/View;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v4, v2, Lg0/s;->F:Landroid/view/View;

    .line 27
    .line 28
    if-ne v0, v4, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_1
    if-eqz v4, :cond_4

    .line 36
    .line 37
    iget-object v5, v2, Lg0/s;->F:Landroid/view/View;

    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lg0/s;->F:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lg0/s;->f()Lg0/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v3, v0, Lg0/q;->k:Landroid/view/View;

    .line 77
    .line 78
    iget-object v0, v2, Lg0/s;->u:Lg0/J;

    .line 79
    .line 80
    invoke-virtual {v0}, Lg0/J;->O()V

    .line 81
    .line 82
    .line 83
    iget-object v0, v2, Lg0/s;->u:Lg0/J;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lg0/J;->y(Z)Z

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x7

    .line 90
    iput v0, v2, Lg0/s;->a:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-boolean v1, v2, Lg0/s;->D:Z

    .line 94
    .line 95
    invoke-virtual {v2}, Lg0/s;->D()V

    .line 96
    .line 97
    .line 98
    iget-boolean v4, v2, Lg0/s;->D:Z

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    iget-object v4, v2, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 103
    .line 104
    sget-object v5, Landroidx/lifecycle/m;->ON_RESUME:Landroidx/lifecycle/m;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v2, Lg0/s;->F:Landroid/view/View;

    .line 110
    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    iget-object v4, v2, Lg0/s;->P:Lg0/P;

    .line 114
    .line 115
    iget-object v4, v4, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v4, v2, Lg0/s;->u:Lg0/J;

    .line 121
    .line 122
    iput-boolean v1, v4, Lg0/J;->G:Z

    .line 123
    .line 124
    iput-boolean v1, v4, Lg0/J;->H:Z

    .line 125
    .line 126
    iget-object v5, v4, Lg0/J;->N:Lg0/L;

    .line 127
    .line 128
    iput-boolean v1, v5, Lg0/L;->g:Z

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Lg0/J;->t(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Le5/d;->w(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Landroidx/fragment/app/a;->b:Lr2/i0;

    .line 139
    .line 140
    iget-object v1, v2, Lg0/s;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v3, v1}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    iput-object v3, v2, Lg0/s;->b:Landroid/os/Bundle;

    .line 146
    .line 147
    iput-object v3, v2, Lg0/s;->c:Landroid/util/SparseArray;

    .line 148
    .line 149
    iput-object v3, v2, Lg0/s;->d:Landroid/os/Bundle;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 153
    .line 154
    const-string v1, "Fragment "

    .line 155
    .line 156
    const-string v3, " did not call through to super.onResume()"

    .line 157
    .line 158
    invoke-static {v1, v2, v3}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 7
    .line 8
    iget v2, v1, Lg0/s;->a:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lg0/s;->b:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v2, Lg0/N;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lg0/N;-><init>(Lg0/s;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "state"

    .line 26
    .line 27
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 28
    .line 29
    .line 30
    iget v2, v1, Lg0/s;->a:I

    .line 31
    .line 32
    if-le v2, v3, :cond_6

    .line 33
    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lg0/s;->E(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string v3, "savedInstanceState"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Le5/d;->x(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lg0/s;->U:Lc2/a;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lc2/a;->B(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const-string v3, "registryState"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v2, v1, Lg0/s;->u:Lg0/J;

    .line 81
    .line 82
    invoke-virtual {v2}, Lg0/J;->V()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    const-string v3, "childFragmentManager"

    .line 93
    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, v1, Lg0/s;->F:Landroid/view/View;

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v2, v1, Lg0/s;->c:Landroid/util/SparseArray;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const-string v3, "viewState"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v2, v1, Lg0/s;->d:Landroid/os/Bundle;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    const-string v3, "viewRegistryState"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v1, v1, Lg0/s;->f:Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    const-string v2, "arguments"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 2
    .line 3
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lg0/s;->F:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lg0/s;->F:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    iput-object v1, v0, Lg0/s;->c:Landroid/util/SparseArray;

    .line 42
    .line 43
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lg0/s;->P:Lg0/P;

    .line 49
    .line 50
    iget-object v2, v2, Lg0/P;->e:Lc2/a;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lc2/a;->B(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    iput-object v1, v0, Lg0/s;->d:Landroid/os/Bundle;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lg0/s;->u:Lg0/J;

    .line 16
    .line 17
    invoke-virtual {v0}, Lg0/J;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lg0/s;->u:Lg0/J;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lg0/J;->y(Z)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    iput v0, v1, Lg0/s;->a:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Lg0/s;->D:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Lg0/s;->F()V

    .line 33
    .line 34
    .line 35
    iget-boolean v3, v1, Lg0/s;->D:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 40
    .line 41
    sget-object v4, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lg0/s;->F:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v1, Lg0/s;->P:Lg0/P;

    .line 51
    .line 52
    iget-object v3, v3, Lg0/P;->d:Landroidx/lifecycle/u;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 58
    .line 59
    iput-boolean v2, v1, Lg0/J;->G:Z

    .line 60
    .line 61
    iput-boolean v2, v1, Lg0/J;->H:Z

    .line 62
    .line 63
    iget-object v3, v1, Lg0/J;->N:Lg0/L;

    .line 64
    .line 65
    iput-boolean v2, v3, Lg0/L;->g:Z

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lg0/J;->t(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Le5/d;->y(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 77
    .line 78
    const-string v2, "Fragment "

    .line 79
    .line 80
    const-string v3, " did not call through to super.onStart()"

    .line 81
    .line 82
    invoke-static {v2, v1, v3}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method

.method public final r()V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lg0/s;->u:Lg0/J;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lg0/J;->H:Z

    .line 19
    .line 20
    iget-object v3, v0, Lg0/J;->N:Lg0/L;

    .line 21
    .line 22
    iput-boolean v2, v3, Lg0/L;->g:Z

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v0, v2}, Lg0/J;->t(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lg0/s;->F:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v1, Lg0/s;->P:Lg0/P;

    .line 33
    .line 34
    sget-object v3, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lg0/P;->d(Landroidx/lifecycle/m;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, v1, Lg0/s;->O:Landroidx/lifecycle/u;

    .line 40
    .line 41
    sget-object v3, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 44
    .line 45
    .line 46
    iput v2, v1, Lg0/s;->a:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, v1, Lg0/s;->D:Z

    .line 50
    .line 51
    invoke-virtual {v1}, Lg0/s;->G()V

    .line 52
    .line 53
    .line 54
    iget-boolean v2, v1, Lg0/s;->D:Z

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/fragment/app/a;->a:Le5/d;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Le5/d;->z(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v0, Landroidx/fragment/app/SuperNotCalledException;

    .line 65
    .line 66
    const-string v2, "Fragment "

    .line 67
    .line 68
    const-string v3, " did not call through to super.onStop()"

    .line 69
    .line 70
    invoke-static {v2, v1, v3}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
