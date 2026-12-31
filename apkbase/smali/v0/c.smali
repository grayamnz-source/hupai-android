.class public final Lv0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln0/I;

.field public b:Lcom/google/common/collect/ImmutableList;

.field public c:Lcom/google/common/collect/ImmutableMap;

.field public d:LB0/D;

.field public e:LB0/D;

.field public f:LB0/D;


# direct methods
.method public constructor <init>(Ln0/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/c;->a:Ln0/I;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lv0/c;->c:Lcom/google/common/collect/ImmutableMap;

    .line 17
    .line 18
    return-void
.end method

.method public static b(LO0/d;Lcom/google/common/collect/ImmutableList;LB0/D;Ln0/I;)LB0/D;
    .locals 10

    .line 1
    check-cast p0, Lu0/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu0/B;->o()Ln0/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lu0/B;->I()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lu0/B;->Y:Lu0/Z;

    .line 11
    .line 12
    iget-object v1, v1, Lu0/Z;->a:Ln0/K;

    .line 13
    .line 14
    invoke-virtual {v1}, Ln0/K;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lu0/B;->Y:Lu0/Z;

    .line 23
    .line 24
    iget-object v2, v1, Lu0/Z;->a:Ln0/K;

    .line 25
    .line 26
    iget-object v1, v1, Lu0/Z;->b:LB0/D;

    .line 27
    .line 28
    iget-object v1, v1, LB0/D;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Ln0/K;->l(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-virtual {p0}, Lu0/B;->r()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ln0/K;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v1, p3, v4}, Ln0/K;->f(ILn0/I;Z)Ln0/I;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lu0/B;->m()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-static {v4, v5}, Lq0/y;->F(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    iget-wide v6, p3, Ln0/I;->e:J

    .line 74
    .line 75
    sub-long/2addr v4, v6

    .line 76
    invoke-virtual {v0, v4, v5}, Ln0/I;->b(J)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    const/4 p3, -0x1

    .line 82
    :goto_3
    const/4 v0, 0x0

    .line 83
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge v0, v1, :cond_5

    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LB0/D;

    .line 94
    .line 95
    invoke-virtual {p0}, Lu0/B;->r()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {p0}, Lu0/B;->j()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {p0}, Lu0/B;->k()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    move-object v4, v1

    .line 108
    move-object v5, v2

    .line 109
    move v9, p3

    .line 110
    invoke-static/range {v4 .. v9}, Lv0/c;->c(LB0/D;Ljava/lang/Object;ZIII)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0}, Lu0/B;->r()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {p0}, Lu0/B;->j()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {p0}, Lu0/B;->k()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    move-object v4, p2

    .line 141
    move-object v5, v2

    .line 142
    move v9, p3

    .line 143
    invoke-static/range {v4 .. v9}, Lv0/c;->c(LB0/D;Ljava/lang/Object;ZIII)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_6
    return-object v3
.end method

.method public static c(LB0/D;Ljava/lang/Object;ZIII)Z
    .locals 1

    .line 1
    iget-object v0, p0, LB0/D;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget p1, p0, LB0/D;->b:I

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne p1, p3, :cond_1

    .line 16
    .line 17
    iget p3, p0, LB0/D;->c:I

    .line 18
    .line 19
    if-eq p3, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_3

    .line 25
    .line 26
    iget p0, p0, LB0/D;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/ImmutableMap$Builder;LB0/D;Ln0/K;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, LB0/D;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Ln0/K;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p3, p0, Lv0/c;->c:Lcom/google/common/collect/ImmutableMap;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ln0/K;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ln0/K;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lv0/c;->e:LB0/D;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lv0/c;->a(Lcom/google/common/collect/ImmutableMap$Builder;LB0/D;Ln0/K;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lv0/c;->f:LB0/D;

    .line 19
    .line 20
    iget-object v2, p0, Lv0/c;->e:LB0/D;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lv0/c;->f:LB0/D;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, p1}, Lv0/c;->a(Lcom/google/common/collect/ImmutableMap$Builder;LB0/D;Ln0/K;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lv0/c;->d:LB0/D;

    .line 34
    .line 35
    iget-object v2, p0, Lv0/c;->e:LB0/D;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lv0/c;->d:LB0/D;

    .line 44
    .line 45
    iget-object v2, p0, Lv0/c;->f:LB0/D;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lv0/c;->d:LB0/D;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1, p1}, Lv0/c;->a(Lcom/google/common/collect/ImmutableMap$Builder;LB0/D;Ln0/K;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    iget-object v2, p0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, LB0/D;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, p1}, Lv0/c;->a(Lcom/google/common/collect/ImmutableMap$Builder;LB0/D;Ln0/K;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v1, p0, Lv0/c;->b:Lcom/google/common/collect/ImmutableList;

    .line 83
    .line 84
    iget-object v2, p0, Lv0/c;->d:LB0/D;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p0, Lv0/c;->d:LB0/D;

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, p1}, Lv0/c;->a(Lcom/google/common/collect/ImmutableMap$Builder;LB0/D;Ln0/K;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lv0/c;->c:Lcom/google/common/collect/ImmutableMap;

    .line 102
    .line 103
    return-void
.end method
