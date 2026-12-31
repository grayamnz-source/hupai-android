.class public final synthetic Lf1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/f;
.implements Lq0/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf1/k;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/j;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf1/j;->b:J

    iput p4, p0, Lf1/j;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lv0/a;IJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/j;->c:Ljava/lang/Object;

    iput p2, p0, Lf1/j;->a:I

    iput-wide p3, p0, Lf1/j;->b:J

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lf1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lf1/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf1/k;

    .line 6
    .line 7
    iget-object v1, v0, Lf1/k;->h:Ln0/n;

    .line 8
    .line 9
    invoke-static {v1}, Lq0/a;->j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lf1/a;->a:Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    iget-wide v2, p1, Lf1/a;->c:J

    .line 15
    .line 16
    new-instance v4, LB0/b;

    .line 17
    .line 18
    const/16 v5, 0x9

    .line 19
    .line 20
    invoke-direct {v4, v5}, LB0/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v6}, LB0/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "c"

    .line 62
    .line 63
    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    const-string v4, "d"

    .line 67
    .line 68
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lf1/k;->c:Lq0/r;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    array-length v3, v1

    .line 91
    invoke-virtual {v2, v3, v1}, Lq0/r;->H(I[B)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lf1/k;->a:LI0/I;

    .line 95
    .line 96
    array-length v4, v1

    .line 97
    invoke-interface {v3, v4, v2}, LI0/I;->e(ILq0/r;)V

    .line 98
    .line 99
    .line 100
    iget-wide v2, p0, Lf1/j;->b:J

    .line 101
    .line 102
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    const-wide v7, 0x7fffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iget-wide v9, p1, Lf1/a;->b:J

    .line 114
    .line 115
    cmp-long p1, v9, v4

    .line 116
    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    iget-object p1, v0, Lf1/k;->h:Ln0/n;

    .line 120
    .line 121
    iget-wide v4, p1, Ln0/n;->s:J

    .line 122
    .line 123
    cmp-long p1, v4, v7

    .line 124
    .line 125
    if-nez p1, :cond_1

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 p1, 0x0

    .line 130
    :goto_1
    invoke-static {p1}, Lq0/a;->h(Z)V

    .line 131
    .line 132
    .line 133
    :goto_2
    move-wide v8, v2

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    iget-object p1, v0, Lf1/k;->h:Ln0/n;

    .line 136
    .line 137
    iget-wide v4, p1, Ln0/n;->s:J

    .line 138
    .line 139
    cmp-long p1, v4, v7

    .line 140
    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    add-long/2addr v2, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    add-long v2, v9, v4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_3
    iget p1, p0, Lf1/j;->a:I

    .line 149
    .line 150
    or-int/lit8 v10, p1, 0x1

    .line 151
    .line 152
    array-length v11, v1

    .line 153
    const/4 v13, 0x0

    .line 154
    iget-object v7, v0, Lf1/k;->a:LI0/I;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-interface/range {v7 .. v13}, LI0/I;->a(JIIILI0/H;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lv0/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf1/j;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv0/a;

    .line 9
    .line 10
    iget-object v1, v0, Lv0/a;->d:LB0/D;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lv0/a;->b:Ln0/K;

    .line 15
    .line 16
    iget-object v2, p1, Lv0/i;->c:Lv0/f;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lv0/f;->d(Ln0/K;LB0/D;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lv0/i;->i:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    iget-object p1, p1, Lv0/i;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Long;

    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    move-wide v6, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    :goto_0
    iget-wide v8, p0, Lf1/j;->b:J

    .line 49
    .line 50
    add-long/2addr v6, v8

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    :goto_1
    iget v1, p0, Lf1/j;->a:I

    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    add-long/2addr v4, v1

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
