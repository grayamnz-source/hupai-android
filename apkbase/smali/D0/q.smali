.class public final LD0/q;
.super LD0/s;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILn0/L;ILD0/m;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, LD0/s;-><init>(ILn0/L;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lg0/U;->g(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, LD0/q;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, LD0/s;->d:Ln0/n;

    .line 12
    .line 13
    iget p2, p2, Ln0/n;->e:I

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 p3, p2, 0x1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    iput-boolean p3, p0, LD0/q;->g:Z

    .line 27
    .line 28
    and-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_1
    iput-boolean p2, p0, LD0/q;->h:Z

    .line 36
    .line 37
    iget-object p2, p4, Ln0/O;->p:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    if-eqz p7, :cond_2

    .line 40
    .line 41
    invoke-static {p7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    const-string p3, ""

    .line 53
    .line 54
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p3, p2

    .line 60
    :goto_2
    const/4 v1, 0x0

    .line 61
    :goto_3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_5

    .line 66
    .line 67
    iget-object v2, p0, LD0/s;->d:Ln0/n;

    .line 68
    .line 69
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2, v3, p1}, LD0/u;->c(Ln0/n;Ljava/lang/String;Z)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    const v1, 0x7fffffff

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_4
    iput v1, p0, LD0/q;->i:I

    .line 90
    .line 91
    iput v2, p0, LD0/q;->j:I

    .line 92
    .line 93
    const/16 p3, 0x440

    .line 94
    .line 95
    if-eqz p7, :cond_6

    .line 96
    .line 97
    const/16 p7, 0x440

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/4 p7, 0x0

    .line 101
    :goto_5
    iget-object v1, p0, LD0/s;->d:Ln0/n;

    .line 102
    .line 103
    iget v1, v1, Ln0/n;->f:I

    .line 104
    .line 105
    invoke-static {v1, p7}, LD0/u;->b(II)I

    .line 106
    .line 107
    .line 108
    move-result p7

    .line 109
    iput p7, p0, LD0/q;->k:I

    .line 110
    .line 111
    iget-object v1, p0, LD0/s;->d:Ln0/n;

    .line 112
    .line 113
    iget v1, v1, Ln0/n;->f:I

    .line 114
    .line 115
    and-int/2addr p3, v1

    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const/4 p3, 0x0

    .line 121
    :goto_6
    iput-boolean p3, p0, LD0/q;->m:Z

    .line 122
    .line 123
    invoke-static {p6}, LD0/u;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-nez p3, :cond_8

    .line 128
    .line 129
    const/4 p3, 0x1

    .line 130
    goto :goto_7

    .line 131
    :cond_8
    const/4 p3, 0x0

    .line 132
    :goto_7
    iget-object v1, p0, LD0/s;->d:Ln0/n;

    .line 133
    .line 134
    invoke-static {v1, p6, p3}, LD0/u;->c(Ln0/n;Ljava/lang/String;Z)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    iput p3, p0, LD0/q;->l:I

    .line 139
    .line 140
    if-gtz v2, :cond_b

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    if-gtz p7, :cond_b

    .line 149
    .line 150
    :cond_9
    iget-boolean p2, p0, LD0/q;->g:Z

    .line 151
    .line 152
    if-nez p2, :cond_b

    .line 153
    .line 154
    iget-boolean p2, p0, LD0/q;->h:Z

    .line 155
    .line 156
    if-eqz p2, :cond_a

    .line 157
    .line 158
    if-lez p3, :cond_a

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    const/4 p2, 0x0

    .line 162
    goto :goto_9

    .line 163
    :cond_b
    :goto_8
    const/4 p2, 0x1

    .line 164
    :goto_9
    iget-boolean p3, p4, LD0/m;->y:Z

    .line 165
    .line 166
    invoke-static {p5, p3}, Lg0/U;->g(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_c

    .line 171
    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    :cond_c
    iput p1, p0, LD0/q;->e:I

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LD0/q;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic b(LD0/s;)Z
    .locals 0

    .line 1
    check-cast p1, LD0/q;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final c(LD0/q;)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/collect/ComparisonChain;->start()Lcom/google/common/collect/ComparisonChain;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p1, LD0/q;->f:Z

    .line 6
    .line 7
    iget-boolean v2, p0, LD0/q;->f:Z

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, LD0/q;->i:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p1, LD0/q;->i:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p1, LD0/q;->j:I

    .line 38
    .line 39
    iget v2, p0, LD0/q;->j:I

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p1, LD0/q;->k:I

    .line 46
    .line 47
    iget v3, p0, LD0/q;->k:I

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, LD0/q;->g:Z

    .line 54
    .line 55
    iget-boolean v4, p1, LD0/q;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1, v4}, Lcom/google/common/collect/ComparisonChain;->compareFalseFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, LD0/q;->h:Z

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-boolean v4, p1, LD0/q;->h:Z

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/google/common/collect/Ordering;->reverse()Lcom/google/common/collect/Ordering;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Lcom/google/common/collect/ComparisonChain;->compare(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v1, p0, LD0/q;->l:I

    .line 93
    .line 94
    iget v2, p1, LD0/q;->l:I

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->compare(II)Lcom/google/common/collect/ComparisonChain;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    iget-boolean v1, p0, LD0/q;->m:Z

    .line 103
    .line 104
    iget-boolean p1, p1, LD0/q;->m:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ComparisonChain;->compareTrueFirst(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->result()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LD0/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LD0/q;->c(LD0/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
