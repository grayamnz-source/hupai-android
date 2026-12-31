.class public final LV1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LV1/b;

.field public b:LN3/j;

.field public c:LF1/b;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public final synthetic f:LV1/d;


# direct methods
.method public constructor <init>(LV1/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/c;->f:LV1/d;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, LV1/c;->e:J

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Expected ViewPager2 instance. Got: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, LV1/c;->f:LV1/d;

    .line 2
    .line 3
    iget-object v1, v0, LV1/d;->e:Lg0/J;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg0/J;->M()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, LV1/c;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, v0, LV1/d;->f:Lt/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Lt/h;->k()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Lz1/J;->e()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_3
    iget-object v2, p0, LV1/c;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Lz1/J;->e()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lt v2, v3, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-virtual {v0, v2}, LV1/d;->f(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-wide v4, p0, LV1/c;->e:J

    .line 55
    .line 56
    cmp-long v6, v2, v4

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v1, v2, v3}, Lt/h;->d(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lg0/s;

    .line 68
    .line 69
    if-eqz p1, :cond_f

    .line 70
    .line 71
    invoke-virtual {p1}, Lg0/s;->q()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_6
    iput-wide v2, p0, LV1/c;->e:J

    .line 80
    .line 81
    iget-object p1, v0, LV1/d;->e:Lg0/J;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, Lg0/a;

    .line 87
    .line 88
    invoke-direct {v2, p1}, Lg0/a;-><init>(Lg0/J;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_1
    invoke-virtual {v1}, Lt/h;->k()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ge v5, v6, :cond_c

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Lt/h;->h(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-virtual {v1, v5}, Lt/h;->l(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Lg0/s;

    .line 114
    .line 115
    invoke-virtual {v8}, Lg0/s;->q()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    iget-wide v9, p0, LV1/c;->e:J

    .line 123
    .line 124
    cmp-long v11, v6, v9

    .line 125
    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    sget-object v9, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 129
    .line 130
    invoke-virtual {v2, v8, v9}, Lg0/a;->k(Lg0/s;Landroidx/lifecycle/n;)V

    .line 131
    .line 132
    .line 133
    iget-object v9, v0, LV1/d;->j:LE0/d;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v9, v9, LE0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-static {v9}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    throw p1

    .line 164
    :cond_9
    move-object v4, v8

    .line 165
    :goto_2
    iget-wide v9, p0, LV1/c;->e:J

    .line 166
    .line 167
    cmp-long v11, v6, v9

    .line 168
    .line 169
    if-nez v11, :cond_a

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    const/4 v6, 0x0

    .line 174
    :goto_3
    iget-boolean v7, v8, Lg0/s;->C:Z

    .line 175
    .line 176
    if-eq v7, v6, :cond_b

    .line 177
    .line 178
    iput-boolean v6, v8, Lg0/s;->C:Z

    .line 179
    .line 180
    :cond_b
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_c
    if-eqz v4, :cond_e

    .line 184
    .line 185
    sget-object v1, Landroidx/lifecycle/n;->e:Landroidx/lifecycle/n;

    .line 186
    .line 187
    invoke-virtual {v2, v4, v1}, Lg0/a;->k(Lg0/s;Landroidx/lifecycle/n;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, LV1/d;->j:LE0/d;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v1, LE0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_d

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    invoke-static {v1}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    throw p1

    .line 221
    :cond_e
    :goto_5
    iget-object v1, v2, Lg0/a;->a:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_f

    .line 228
    .line 229
    invoke-virtual {v2}, Lg0/a;->f()V

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_f

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/util/List;

    .line 250
    .line 251
    iget-object v2, v0, LV1/d;->j:LE0/d;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, LE0/d;->a(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    :goto_7
    return-void
.end method
