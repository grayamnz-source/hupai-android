.class public final Lv1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls1/w;

.field public final b:Ls1/j;

.field public c:Ls1/u;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Ln5/i;

.field public final g:LM5/d;

.field public final h:LM5/d;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Landroidx/lifecycle/s;

.field public n:Ls1/m;

.field public final o:Ljava/util/ArrayList;

.field public p:Landroidx/lifecycle/n;

.field public final q:LG1/a;

.field public final r:Ls1/K;

.field public final s:Ljava/util/LinkedHashMap;

.field public t:LA5/l;

.field public u:Lv1/d;

.field public final v:Ljava/util/LinkedHashMap;

.field public w:I

.field public final x:Ljava/util/ArrayList;

.field public final y:LM5/b;


# direct methods
.method public constructor <init>(Ls1/w;Ls1/j;)V
    .locals 1

    .line 1
    const-string v0, "navController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv1/h;->a:Ls1/w;

    .line 10
    .line 11
    iput-object p2, p0, Lv1/h;->b:Ls1/j;

    .line 12
    .line 13
    new-instance p1, Ln5/i;

    .line 14
    .line 15
    invoke-direct {p1}, Ln5/i;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lv1/h;->f:Ln5/i;

    .line 19
    .line 20
    sget-object p1, Ln5/q;->a:Ln5/q;

    .line 21
    .line 22
    new-instance p2, LM5/d;

    .line 23
    .line 24
    invoke-direct {p2, p1}, LM5/d;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lv1/h;->g:LM5/d;

    .line 28
    .line 29
    new-instance p2, LM5/d;

    .line 30
    .line 31
    invoke-direct {p2, p1}, LM5/d;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lv1/h;->h:LM5/d;

    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lv1/h;->i:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lv1/h;->j:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lv1/h;->k:Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lv1/h;->l:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lv1/h;->o:Ljava/util/ArrayList;

    .line 70
    .line 71
    sget-object p1, Landroidx/lifecycle/n;->b:Landroidx/lifecycle/n;

    .line 72
    .line 73
    iput-object p1, p0, Lv1/h;->p:Landroidx/lifecycle/n;

    .line 74
    .line 75
    new-instance p1, LG1/a;

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-direct {p1, p0, p2}, LG1/a;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lv1/h;->q:LG1/a;

    .line 82
    .line 83
    new-instance p1, Ls1/K;

    .line 84
    .line 85
    invoke-direct {p1}, Ls1/K;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lv1/h;->r:Ls1/K;

    .line 89
    .line 90
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lv1/h;->v:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lv1/h;->x:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object p1, LL5/a;->b:LL5/a;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p2, v0, p1}, LM5/c;->a(IILL5/a;)LM5/b;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lv1/h;->y:LM5/b;

    .line 120
    .line 121
    return-void
.end method

.method public static d(ILs1/t;Ls1/t;Z)Ls1/t;
    .locals 2

    .line 1
    iget-object v0, p1, Ls1/t;->b:LD0/y;

    .line 2
    .line 3
    iget v0, v0, LD0/y;->a:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ls1/t;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Ls1/t;->c:Ls1/u;

    .line 16
    .line 17
    iget-object v1, p2, Ls1/t;->c:Ls1/u;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Ls1/u;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ls1/u;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Ls1/t;->c:Ls1/u;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, v0, Ls1/u;->g:LD4/e;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, p2, p3}, LD4/e;->b(ILs1/t;Ls1/t;Z)Ls1/t;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic m(Lv1/h;Ls1/h;)V
    .locals 2

    .line 1
    new-instance v0, Ln5/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ln5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lv1/h;->l(Ls1/h;ZLn5/i;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ls1/t;Landroid/os/Bundle;Ls1/h;Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p3, Ls1/h;->b:Ls1/t;

    .line 2
    .line 3
    instance-of v1, v0, Ls1/e;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lv1/h;->f:Ln5/i;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v3}, Ln5/i;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v3}, Ln5/i;->last()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ls1/h;

    .line 21
    .line 22
    iget-object v1, v1, Ls1/h;->b:Ls1/t;

    .line 23
    .line 24
    instance-of v1, v1, Ls1/e;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ln5/i;->last()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ls1/h;

    .line 33
    .line 34
    iget-object v1, v1, Ls1/h;->b:Ls1/t;

    .line 35
    .line 36
    iget-object v1, v1, Ls1/t;->b:LD0/y;

    .line 37
    .line 38
    iget v1, v1, LD0/y;->a:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p0, v1, v2, v4}, Lv1/h;->k(IZZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ln5/i;

    .line 48
    .line 49
    invoke-direct {v1}, Ln5/i;-><init>()V

    .line 50
    .line 51
    .line 52
    instance-of v4, p1, Ls1/u;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    iget-object v6, p0, Lv1/h;->a:Ls1/w;

    .line 56
    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v4, Ls1/t;->c:Ls1/u;

    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    move-object v9, v8

    .line 86
    check-cast v9, Ls1/h;

    .line 87
    .line 88
    iget-object v9, v9, Ls1/h;->b:Ls1/t;

    .line 89
    .line 90
    invoke-static {v9, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object v8, v5

    .line 98
    :goto_0
    check-cast v8, Ls1/h;

    .line 99
    .line 100
    if-nez v8, :cond_5

    .line 101
    .line 102
    iget-object v7, v6, Ls1/w;->c:La3/j;

    .line 103
    .line 104
    invoke-virtual {p0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iget-object v9, p0, Lv1/h;->n:Ls1/m;

    .line 109
    .line 110
    invoke-static {v7, v4, p2, v8, v9}, Ls1/H;->a(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;)Ls1/h;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_5
    invoke-virtual {v1, v8}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ln5/i;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Ln5/i;->last()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ls1/h;

    .line 128
    .line 129
    iget-object v7, v7, Ls1/h;->b:Ls1/t;

    .line 130
    .line 131
    if-ne v7, v4, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3}, Ln5/i;->last()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ls1/h;

    .line 138
    .line 139
    invoke-static {p0, v7}, Lv1/h;->m(Lv1/h;Ls1/h;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    if-eqz v4, :cond_7

    .line 143
    .line 144
    if-ne v4, p1, :cond_2

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v1}, Ln5/i;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    move-object v4, v0

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-virtual {v1}, Ln5/i;->first()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ls1/h;

    .line 159
    .line 160
    iget-object v4, v4, Ls1/h;->b:Ls1/t;

    .line 161
    .line 162
    :cond_9
    :goto_1
    if-eqz v4, :cond_e

    .line 163
    .line 164
    iget-object v7, v4, Ls1/t;->b:LD0/y;

    .line 165
    .line 166
    iget v7, v7, LD0/y;->a:I

    .line 167
    .line 168
    invoke-virtual {p0, v7, v4}, Lv1/h;->c(ILs1/t;)Ls1/t;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eq v7, v4, :cond_e

    .line 173
    .line 174
    iget-object v4, v4, Ls1/t;->c:Ls1/u;

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ne v7, v2, :cond_a

    .line 185
    .line 186
    move-object v7, v5

    .line 187
    goto :goto_2

    .line 188
    :cond_a
    move-object v7, p2

    .line 189
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_c

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object v10, v9

    .line 208
    check-cast v10, Ls1/h;

    .line 209
    .line 210
    iget-object v10, v10, Ls1/h;->b:Ls1/t;

    .line 211
    .line 212
    invoke-static {v10, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_b

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    move-object v9, v5

    .line 220
    :goto_3
    check-cast v9, Ls1/h;

    .line 221
    .line 222
    if-nez v9, :cond_d

    .line 223
    .line 224
    iget-object v8, v6, Ls1/w;->c:La3/j;

    .line 225
    .line 226
    invoke-virtual {v4, v7}, Ls1/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {p0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    iget-object v10, p0, Lv1/h;->n:Ls1/m;

    .line 235
    .line 236
    invoke-static {v8, v4, v7, v9, v10}, Ls1/H;->a(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;)Ls1/h;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    :cond_d
    invoke-virtual {v1, v9}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_e
    invoke-virtual {v1}, Ln5/i;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_f

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_f
    invoke-virtual {v1}, Ln5/i;->first()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ls1/h;

    .line 256
    .line 257
    iget-object v0, v0, Ls1/h;->b:Ls1/t;

    .line 258
    .line 259
    :goto_4
    invoke-virtual {v3}, Ln5/i;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_10

    .line 264
    .line 265
    invoke-virtual {v3}, Ln5/i;->last()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ls1/h;

    .line 270
    .line 271
    iget-object v2, v2, Ls1/h;->b:Ls1/t;

    .line 272
    .line 273
    instance-of v2, v2, Ls1/u;

    .line 274
    .line 275
    if-eqz v2, :cond_10

    .line 276
    .line 277
    invoke-virtual {v3}, Ln5/i;->last()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ls1/h;

    .line 282
    .line 283
    iget-object v2, v2, Ls1/h;->b:Ls1/t;

    .line 284
    .line 285
    const-string v4, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 286
    .line 287
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast v2, Ls1/u;

    .line 291
    .line 292
    iget-object v2, v2, Ls1/u;->g:LD4/e;

    .line 293
    .line 294
    iget-object v2, v2, LD4/e;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lt/l;

    .line 297
    .line 298
    iget-object v4, v0, Ls1/t;->b:LD0/y;

    .line 299
    .line 300
    iget v4, v4, LD0/y;->a:I

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Lt/l;->c(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_10

    .line 307
    .line 308
    invoke-virtual {v3}, Ln5/i;->last()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ls1/h;

    .line 313
    .line 314
    invoke-static {p0, v2}, Lv1/h;->m(Lv1/h;Ls1/h;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_10
    invoke-virtual {v3}, Ln5/i;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_11

    .line 323
    .line 324
    move-object v0, v5

    .line 325
    goto :goto_5

    .line 326
    :cond_11
    iget-object v0, v3, Ln5/i;->b:[Ljava/lang/Object;

    .line 327
    .line 328
    iget v2, v3, Ln5/i;->a:I

    .line 329
    .line 330
    aget-object v0, v0, v2

    .line 331
    .line 332
    :goto_5
    check-cast v0, Ls1/h;

    .line 333
    .line 334
    if-nez v0, :cond_13

    .line 335
    .line 336
    invoke-virtual {v1}, Ln5/i;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    move-object v0, v5

    .line 343
    goto :goto_6

    .line 344
    :cond_12
    iget-object v0, v1, Ln5/i;->b:[Ljava/lang/Object;

    .line 345
    .line 346
    iget v2, v1, Ln5/i;->a:I

    .line 347
    .line 348
    aget-object v0, v0, v2

    .line 349
    .line 350
    :goto_6
    check-cast v0, Ls1/h;

    .line 351
    .line 352
    :cond_13
    if-eqz v0, :cond_14

    .line 353
    .line 354
    iget-object v0, v0, Ls1/h;->b:Ls1/t;

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_14
    move-object v0, v5

    .line 358
    :goto_7
    iget-object v2, p0, Lv1/h;->c:Ls1/u;

    .line 359
    .line 360
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_18

    .line 365
    .line 366
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 371
    .line 372
    .line 373
    move-result-object p4

    .line 374
    :cond_15
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_16

    .line 379
    .line 380
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object v2, v0

    .line 385
    check-cast v2, Ls1/h;

    .line 386
    .line 387
    iget-object v2, v2, Ls1/h;->b:Ls1/t;

    .line 388
    .line 389
    iget-object v4, p0, Lv1/h;->c:Ls1/u;

    .line 390
    .line 391
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_15

    .line 399
    .line 400
    move-object v5, v0

    .line 401
    :cond_16
    check-cast v5, Ls1/h;

    .line 402
    .line 403
    if-nez v5, :cond_17

    .line 404
    .line 405
    iget-object p4, v6, Ls1/w;->c:La3/j;

    .line 406
    .line 407
    iget-object v0, p0, Lv1/h;->c:Ls1/u;

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, p0, Lv1/h;->c:Ls1/u;

    .line 413
    .line 414
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, p2}, Ls1/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    iget-object v4, p0, Lv1/h;->n:Ls1/m;

    .line 426
    .line 427
    invoke-static {p4, v0, p2, v2, v4}, Ls1/H;->a(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;)Ls1/h;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    :cond_17
    invoke-virtual {v1, v5}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_18
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result p4

    .line 442
    if-eqz p4, :cond_1a

    .line 443
    .line 444
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p4

    .line 448
    check-cast p4, Ls1/h;

    .line 449
    .line 450
    iget-object v0, p4, Ls1/h;->b:Ls1/t;

    .line 451
    .line 452
    iget-object v0, v0, Ls1/t;->a:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v2, p0, Lv1/h;->r:Ls1/K;

    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v2, p0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_19

    .line 467
    .line 468
    check-cast v0, Ls1/l;

    .line 469
    .line 470
    invoke-virtual {v0, p4}, Ls1/l;->a(Ls1/h;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string p3, "NavigatorBackStack for "

    .line 477
    .line 478
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p1, Ls1/t;->a:Ljava/lang/String;

    .line 482
    .line 483
    const-string p3, " should already be created"

    .line 484
    .line 485
    invoke-static {p2, p1, p3}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw p2

    .line 499
    :cond_1a
    invoke-virtual {v3, v1}, Ln5/i;->addAll(Ljava/util/Collection;)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, p3}, Ln5/i;->addLast(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1, p3}, Ln5/k;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    :cond_1b
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    if-eqz p2, :cond_1c

    .line 518
    .line 519
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    check-cast p2, Ls1/h;

    .line 524
    .line 525
    iget-object p3, p2, Ls1/h;->b:Ls1/t;

    .line 526
    .line 527
    iget-object p3, p3, Ls1/t;->c:Ls1/u;

    .line 528
    .line 529
    if-eqz p3, :cond_1b

    .line 530
    .line 531
    iget-object p3, p3, Ls1/t;->b:LD0/y;

    .line 532
    .line 533
    iget p3, p3, LD0/y;->a:I

    .line 534
    .line 535
    invoke-virtual {p0, p3}, Lv1/h;->e(I)Ls1/h;

    .line 536
    .line 537
    .line 538
    move-result-object p3

    .line 539
    invoke-virtual {p0, p2, p3}, Lv1/h;->i(Ls1/h;Ls1/h;)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_1c
    return-void
.end method

.method public final b()Z
    .locals 8

    .line 1
    :goto_0
    iget-object v0, p0, Lv1/h;->f:Ln5/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln5/i;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ln5/i;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ls1/h;

    .line 14
    .line 15
    iget-object v1, v1, Ls1/h;->b:Ls1/t;

    .line 16
    .line 17
    instance-of v1, v1, Ls1/u;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ln5/i;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ls1/h;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lv1/h;->m(Lv1/h;Ls1/h;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ln5/i;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ls1/h;

    .line 36
    .line 37
    iget-object v2, p0, Lv1/h;->x:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, Lv1/h;->w:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Lv1/h;->w:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lv1/h;->r()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lv1/h;->w:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Lv1/h;->w:I

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-static {v2}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ls1/h;

    .line 84
    .line 85
    iget-object v6, p0, Lv1/h;->o:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v6}, Ln5/k;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    iget-object v5, p0, Lv1/h;->y:LM5/b;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, LM5/b;->c(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    iget-object v0, v3, Ls1/h;->b:Ls1/t;

    .line 114
    .line 115
    iget-object v0, v3, Ls1/h;->h:LQ6/a;

    .line 116
    .line 117
    invoke-virtual {v0}, LQ6/a;->d()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    throw v5

    .line 121
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_4
    invoke-static {v0}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v2, p0, Lv1/h;->g:LM5/d;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5, v0}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lv1/h;->n()Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v2, p0, Lv1/h;->h:LM5/d;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v5, v0}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_5
    if-eqz v1, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const/4 v4, 0x0

    .line 155
    :goto_2
    return v4
.end method

.method public final c(ILs1/t;)Ls1/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/h;->c:Ls1/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, v0, Ls1/t;->b:LD0/y;

    .line 8
    .line 9
    iget v1, v1, LD0/y;->a:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Ls1/t;->c:Ls1/u;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lv1/h;->c:Ls1/u;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lv1/h;->f:Ln5/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln5/i;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ls1/h;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Ls1/h;->b:Ls1/t;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lv1/h;->c:Ls1/u;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v0, p2, v1}, Lv1/h;->d(ILs1/t;Ls1/t;Z)Ls1/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final e(I)Ls1/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/h;->f:Ln5/i;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Ls1/h;

    .line 23
    .line 24
    iget-object v2, v2, Ls1/h;->b:Ls1/t;

    .line 25
    .line 26
    iget-object v2, v2, Ls1/t;->b:LD0/y;

    .line 27
    .line 28
    iget v2, v2, LD0/y;->a:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Ls1/h;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string v0, "No destination with ID "

    .line 40
    .line 41
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lg0/U;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lv1/h;->f()Ls1/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final f()Ls1/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/h;->f:Ln5/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln5/i;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls1/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ls1/h;->b:Ls1/t;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public final g()Ls1/u;
    .locals 2

    .line 1
    iget-object v0, p0, Lv1/h;->c:Ls1/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "You must call setGraph() before calling getGraph()"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final h()Landroidx/lifecycle/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/h;->m:Landroidx/lifecycle/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lv1/h;->p:Landroidx/lifecycle/n;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method public final i(Ls1/h;Ls1/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/h;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv1/h;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lv1/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lv1/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lv1/a;

    .line 30
    .line 31
    iget-object p1, p1, Lv1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Ls1/t;Landroid/os/Bundle;Ls1/z;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "node"

    .line 9
    .line 10
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ls1/l;

    .line 36
    .line 37
    iput-boolean v3, v6, Ls1/l;->d:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v5, Lkotlin/jvm/internal/l;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget v8, v2, Ls1/z;->c:I

    .line 49
    .line 50
    if-eq v8, v6, :cond_1

    .line 51
    .line 52
    iget-boolean v9, v2, Ls1/z;->d:Z

    .line 53
    .line 54
    iget-boolean v10, v2, Ls1/z;->e:Z

    .line 55
    .line 56
    invoke-virtual {v0, v8, v9, v10}, Lv1/h;->k(IZZ)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v8, 0x0

    .line 62
    :goto_1
    invoke-virtual/range {p1 .. p2}, Ls1/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    iget-object v10, v1, Ls1/t;->b:LD0/y;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-boolean v11, v2, Ls1/z;->b:Z

    .line 71
    .line 72
    if-ne v11, v3, :cond_2

    .line 73
    .line 74
    iget-object v11, v0, Lv1/h;->k:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    iget v12, v10, LD0/y;->a:I

    .line 77
    .line 78
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    iget v1, v10, LD0/y;->a:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v9, v2}, Lv1/h;->o(ILandroid/os/Bundle;Ls1/z;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput-boolean v1, v5, Lkotlin/jvm/internal/l;->a:Z

    .line 95
    .line 96
    move-object/from16 v25, v4

    .line 97
    .line 98
    move/from16 v24, v8

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_2
    iget-object v11, v0, Lv1/h;->r:Ls1/K;

    .line 104
    .line 105
    if-eqz v2, :cond_e

    .line 106
    .line 107
    iget-boolean v12, v2, Ls1/z;->a:Z

    .line 108
    .line 109
    if-ne v12, v3, :cond_e

    .line 110
    .line 111
    iget-object v12, v0, Lv1/h;->f:Ln5/i;

    .line 112
    .line 113
    invoke-virtual {v12}, Ln5/i;->f()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ls1/h;

    .line 118
    .line 119
    invoke-virtual {v12}, Ln5/i;->a()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    :cond_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_4

    .line 132
    .line 133
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Ls1/h;

    .line 138
    .line 139
    iget-object v15, v15, Ls1/h;->b:Ls1/t;

    .line 140
    .line 141
    if-ne v15, v1, :cond_3

    .line 142
    .line 143
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v14, -0x1

    .line 149
    :goto_2
    if-ne v14, v6, :cond_5

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_5
    instance-of v6, v1, Ls1/u;

    .line 154
    .line 155
    if-eqz v6, :cond_8

    .line 156
    .line 157
    sget v6, Ls1/u;->h:I

    .line 158
    .line 159
    move-object v6, v1

    .line 160
    check-cast v6, Ls1/u;

    .line 161
    .line 162
    new-instance v10, LB6/d;

    .line 163
    .line 164
    const/16 v13, 0x17

    .line 165
    .line 166
    invoke-direct {v10, v13}, LB6/d;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v10}, LG5/l;->G(Ljava/lang/Object;LA5/l;)LG5/j;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-instance v10, Lv1/f;

    .line 174
    .line 175
    invoke-direct {v10, v3}, Lv1/f;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v6, v10}, LG5/l;->J(LG5/j;LA5/l;)LG5/o;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v6}, LG5/l;->K(LG5/j;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget v10, v12, Ln5/i;->c:I

    .line 187
    .line 188
    sub-int/2addr v10, v14

    .line 189
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eq v10, v13, :cond_6

    .line 194
    .line 195
    goto/16 :goto_7

    .line 196
    .line 197
    :cond_6
    iget v10, v12, Ln5/i;->c:I

    .line 198
    .line 199
    invoke-virtual {v12, v14, v10}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v13, Ljava/util/ArrayList;

    .line 206
    .line 207
    const/16 v15, 0xa

    .line 208
    .line 209
    invoke-static {v10, v15}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_7

    .line 225
    .line 226
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ls1/h;

    .line 231
    .line 232
    iget-object v15, v15, Ls1/h;->b:Ls1/t;

    .line 233
    .line 234
    iget-object v15, v15, Ls1/t;->b:LD0/y;

    .line 235
    .line 236
    iget v15, v15, LD0/y;->a:I

    .line 237
    .line 238
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_9

    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_8
    if-eqz v13, :cond_e

    .line 255
    .line 256
    iget-object v6, v13, Ls1/h;->b:Ls1/t;

    .line 257
    .line 258
    if-eqz v6, :cond_e

    .line 259
    .line 260
    iget v10, v10, LD0/y;->a:I

    .line 261
    .line 262
    iget-object v6, v6, Ls1/t;->b:LD0/y;

    .line 263
    .line 264
    iget v6, v6, LD0/y;->a:I

    .line 265
    .line 266
    if-ne v10, v6, :cond_e

    .line 267
    .line 268
    :cond_9
    new-instance v6, Ln5/i;

    .line 269
    .line 270
    invoke-direct {v6}, Ln5/i;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v12}, Ln5/l;->G(Ljava/util/List;)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-lt v10, v14, :cond_a

    .line 278
    .line 279
    invoke-static {v12}, Ln5/k;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Ls1/h;

    .line 284
    .line 285
    invoke-virtual {v0, v10}, Lv1/h;->q(Ls1/h;)V

    .line 286
    .line 287
    .line 288
    new-instance v13, Ls1/h;

    .line 289
    .line 290
    iget-object v15, v10, Ls1/h;->b:Ls1/t;

    .line 291
    .line 292
    move-object/from16 v3, p2

    .line 293
    .line 294
    invoke-virtual {v15, v3}, Ls1/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object v18

    .line 298
    iget-object v15, v10, Ls1/h;->b:Ls1/t;

    .line 299
    .line 300
    iget-object v7, v10, Ls1/h;->d:Landroidx/lifecycle/n;

    .line 301
    .line 302
    iget-object v3, v10, Ls1/h;->f:Ljava/lang/String;

    .line 303
    .line 304
    move/from16 v23, v14

    .line 305
    .line 306
    iget-object v14, v10, Ls1/h;->g:Landroid/os/Bundle;

    .line 307
    .line 308
    move/from16 v24, v8

    .line 309
    .line 310
    iget-object v8, v10, Ls1/h;->a:La3/j;

    .line 311
    .line 312
    move-object/from16 v25, v4

    .line 313
    .line 314
    iget-object v4, v10, Ls1/h;->e:Ls1/m;

    .line 315
    .line 316
    move-object/from16 v17, v15

    .line 317
    .line 318
    move-object v15, v13

    .line 319
    move-object/from16 v16, v8

    .line 320
    .line 321
    move-object/from16 v19, v7

    .line 322
    .line 323
    move-object/from16 v20, v4

    .line 324
    .line 325
    move-object/from16 v21, v3

    .line 326
    .line 327
    move-object/from16 v22, v14

    .line 328
    .line 329
    invoke-direct/range {v15 .. v22}, Ls1/h;-><init>(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v10, Ls1/h;->d:Landroidx/lifecycle/n;

    .line 333
    .line 334
    iget-object v4, v13, Ls1/h;->h:LQ6/a;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    const-string v7, "<set-?>"

    .line 340
    .line 341
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, v4, LQ6/a;->g:Ljava/lang/Object;

    .line 345
    .line 346
    iget-object v3, v10, Ls1/h;->h:LQ6/a;

    .line 347
    .line 348
    iget-object v3, v3, LQ6/a;->l:Ljava/io/Serializable;

    .line 349
    .line 350
    check-cast v3, Landroidx/lifecycle/n;

    .line 351
    .line 352
    const-string v7, "maxState"

    .line 353
    .line 354
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iput-object v3, v4, LQ6/a;->l:Ljava/io/Serializable;

    .line 358
    .line 359
    invoke-virtual {v4}, LQ6/a;->f()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v13}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move/from16 v14, v23

    .line 366
    .line 367
    move/from16 v8, v24

    .line 368
    .line 369
    move-object/from16 v4, v25

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    goto :goto_4

    .line 373
    :cond_a
    move-object/from16 v25, v4

    .line 374
    .line 375
    move/from16 v24, v8

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_c

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Ls1/h;

    .line 392
    .line 393
    iget-object v7, v4, Ls1/h;->b:Ls1/t;

    .line 394
    .line 395
    iget-object v7, v7, Ls1/t;->c:Ls1/u;

    .line 396
    .line 397
    if-eqz v7, :cond_b

    .line 398
    .line 399
    iget-object v7, v7, Ls1/t;->b:LD0/y;

    .line 400
    .line 401
    iget v7, v7, LD0/y;->a:I

    .line 402
    .line 403
    invoke-virtual {v0, v7}, Lv1/h;->e(I)Ls1/h;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v0, v4, v7}, Lv1/h;->i(Ls1/h;Ls1/h;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    invoke-virtual {v12, v4}, Ln5/i;->addLast(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_c
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_d

    .line 423
    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Ls1/h;

    .line 429
    .line 430
    iget-object v6, v4, Ls1/h;->b:Ls1/t;

    .line 431
    .line 432
    iget-object v6, v6, Ls1/t;->a:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v11, v6}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v6, v4}, Ls1/J;->f(Ls1/h;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_d
    const/4 v3, 0x1

    .line 443
    goto :goto_8

    .line 444
    :cond_e
    :goto_7
    move-object/from16 v25, v4

    .line 445
    .line 446
    move/from16 v24, v8

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    :goto_8
    if-nez v3, :cond_f

    .line 450
    .line 451
    iget-object v4, v0, Lv1/h;->a:Ls1/w;

    .line 452
    .line 453
    iget-object v4, v4, Ls1/w;->c:La3/j;

    .line 454
    .line 455
    invoke-virtual/range {p0 .. p0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    iget-object v7, v0, Lv1/h;->n:Ls1/m;

    .line 460
    .line 461
    invoke-static {v4, v1, v9, v6, v7}, Ls1/H;->a(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;)Ls1/h;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iget-object v6, v1, Ls1/t;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v11, v6}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v4}, Lr2/q;->z(Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    new-instance v7, Lv1/c;

    .line 476
    .line 477
    invoke-direct {v7, v5, v0, v1, v9}, Lv1/c;-><init>(Lkotlin/jvm/internal/l;Lv1/h;Ls1/t;Landroid/os/Bundle;)V

    .line 478
    .line 479
    .line 480
    iput-object v7, v0, Lv1/h;->t:LA5/l;

    .line 481
    .line 482
    invoke-virtual {v6, v4, v2}, Ls1/J;->d(Ljava/util/List;Ls1/z;)V

    .line 483
    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    iput-object v1, v0, Lv1/h;->t:LA5/l;

    .line 487
    .line 488
    :cond_f
    :goto_9
    iget-object v1, v0, Lv1/h;->b:Ls1/j;

    .line 489
    .line 490
    invoke-virtual {v1}, Ls1/j;->invoke()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_10

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ls1/l;

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    iput-boolean v4, v2, Ls1/l;->d:Z

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_10
    if-nez v24, :cond_12

    .line 520
    .line 521
    iget-boolean v1, v5, Lkotlin/jvm/internal/l;->a:Z

    .line 522
    .line 523
    if-nez v1, :cond_12

    .line 524
    .line 525
    if-eqz v3, :cond_11

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lv1/h;->r()V

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_12
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lv1/h;->b()Z

    .line 533
    .line 534
    .line 535
    :goto_c
    return-void
.end method

.method public final k(IZZ)Z
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    iget-object v9, v6, Lv1/h;->f:Ln5/i;

    .line 8
    .line 9
    invoke-virtual {v9}, Ln5/i;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v10

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v9}, Ln5/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ls1/h;

    .line 41
    .line 42
    iget-object v3, v3, Ls1/h;->b:Ls1/t;

    .line 43
    .line 44
    iget-object v4, v3, Ls1/t;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v6, Lv1/h;->r:Ls1/K;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v3, Ls1/t;->b:LD0/y;

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    iget v11, v5, LD0/y;->a:I

    .line 57
    .line 58
    if-eq v11, v0, :cond_3

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v4, v5, LD0/y;->a:I

    .line 64
    .line 65
    if-ne v4, v0, :cond_1

    .line 66
    .line 67
    move-object v11, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v11, 0x0

    .line 70
    :goto_0
    if-nez v11, :cond_5

    .line 71
    .line 72
    sget v1, Ls1/t;->f:I

    .line 73
    .line 74
    iget-object v1, v6, Lv1/h;->a:Ls1/w;

    .line 75
    .line 76
    iget-object v1, v1, Ls1/w;->c:La3/j;

    .line 77
    .line 78
    invoke-static {v1, v0}, LB2/c;->o(La3/j;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Ignoring popBackStack to destination "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " as it was not found on the current back stack"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "message"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v10

    .line 107
    :cond_5
    new-instance v12, Lkotlin/jvm/internal/l;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v13, Ln5/i;

    .line 113
    .line 114
    invoke-direct {v13}, Ln5/i;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v15, v0

    .line 132
    check-cast v15, Ls1/J;

    .line 133
    .line 134
    new-instance v5, Lkotlin/jvm/internal/l;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ln5/i;->last()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Ls1/h;

    .line 145
    .line 146
    new-instance v3, Lv1/d;

    .line 147
    .line 148
    move-object v0, v3

    .line 149
    move-object v1, v5

    .line 150
    move-object v2, v12

    .line 151
    move-object v10, v3

    .line 152
    move-object/from16 v3, p0

    .line 153
    .line 154
    move-object v8, v4

    .line 155
    move/from16 v4, p3

    .line 156
    .line 157
    move-object/from16 v16, v9

    .line 158
    .line 159
    move-object v9, v5

    .line 160
    move-object v5, v13

    .line 161
    invoke-direct/range {v0 .. v5}, Lv1/d;-><init>(Lkotlin/jvm/internal/l;Lkotlin/jvm/internal/l;Lv1/h;ZLn5/i;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "navigator"

    .line 165
    .line 166
    invoke-static {v15, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "popUpTo"

    .line 170
    .line 171
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v10, v6, Lv1/h;->u:Lv1/d;

    .line 175
    .line 176
    invoke-virtual {v15, v8, v7}, Ls1/J;->i(Ls1/h;Z)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    iput-object v0, v6, Lv1/h;->u:Lv1/d;

    .line 181
    .line 182
    iget-boolean v0, v9, Lkotlin/jvm/internal/l;->a:Z

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move-object/from16 v9, v16

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_1

    .line 191
    :cond_7
    :goto_2
    if-eqz v7, :cond_c

    .line 192
    .line 193
    iget-object v0, v6, Lv1/h;->k:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    if-nez p2, :cond_a

    .line 196
    .line 197
    new-instance v1, LB6/d;

    .line 198
    .line 199
    const/16 v2, 0x1d

    .line 200
    .line 201
    invoke-direct {v1, v2}, LB6/d;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v1}, LG5/l;->G(Ljava/lang/Object;LA5/l;)LG5/j;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v2, Lv1/e;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-direct {v2, v6, v3}, Lv1/e;-><init>(Lv1/h;I)V

    .line 212
    .line 213
    .line 214
    new-instance v4, LG5/o;

    .line 215
    .line 216
    invoke-direct {v4, v1, v2, v3}, LG5/o;-><init>(LG5/j;LA5/l;I)V

    .line 217
    .line 218
    .line 219
    new-instance v1, LG5/f;

    .line 220
    .line 221
    invoke-direct {v1, v4}, LG5/f;-><init>(LG5/o;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-virtual {v1}, LG5/f;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    invoke-virtual {v1}, LG5/f;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ls1/t;

    .line 235
    .line 236
    iget-object v2, v2, Ls1/t;->b:LD0/y;

    .line 237
    .line 238
    iget v2, v2, LD0/y;->a:I

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v13}, Ln5/i;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    iget-object v3, v13, Ln5/i;->b:[Ljava/lang/Object;

    .line 253
    .line 254
    iget v4, v13, Ln5/i;->a:I

    .line 255
    .line 256
    aget-object v3, v3, v4

    .line 257
    .line 258
    :goto_4
    check-cast v3, Ls1/i;

    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    iget-object v3, v3, Ls1/i;->a:LD4/e;

    .line 263
    .line 264
    iget-object v3, v3, LD4/e;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Ljava/lang/String;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    const/4 v3, 0x0

    .line 270
    :goto_5
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    invoke-virtual {v13}, Ln5/i;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v13}, Ln5/i;->first()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ls1/i;

    .line 285
    .line 286
    iget-object v2, v1, Ls1/i;->a:LD4/e;

    .line 287
    .line 288
    iget v2, v2, LD4/e;->d:I

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-virtual {v6, v2, v3}, Lv1/h;->c(ILs1/t;)Ls1/t;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v3, Lv1/f;

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-direct {v3, v4}, Lv1/f;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3}, LG5/l;->G(Ljava/lang/Object;LA5/l;)LG5/j;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v3, Lv1/e;

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    invoke-direct {v3, v6, v5}, Lv1/e;-><init>(Lv1/h;I)V

    .line 309
    .line 310
    .line 311
    new-instance v5, LG5/o;

    .line 312
    .line 313
    invoke-direct {v5, v2, v3, v4}, LG5/o;-><init>(LG5/j;LA5/l;I)V

    .line 314
    .line 315
    .line 316
    new-instance v2, LG5/f;

    .line 317
    .line 318
    invoke-direct {v2, v5}, LG5/f;-><init>(LG5/o;)V

    .line 319
    .line 320
    .line 321
    :goto_6
    invoke-virtual {v2}, LG5/f;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iget-object v4, v1, Ls1/i;->a:LD4/e;

    .line 326
    .line 327
    if-eqz v3, :cond_b

    .line 328
    .line 329
    invoke-virtual {v2}, LG5/f;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ls1/t;

    .line 334
    .line 335
    iget-object v3, v3, Ls1/t;->b:LD0/y;

    .line 336
    .line 337
    iget v3, v3, LD0/y;->a:I

    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v4, v4, LD4/e;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v4, Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_b
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, v4, LD4/e;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_c

    .line 364
    .line 365
    iget-object v0, v6, Lv1/h;->l:Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    iget-object v1, v4, LD4/e;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_c
    iget-object v0, v6, Lv1/h;->b:Ls1/j;

    .line 375
    .line 376
    invoke-virtual {v0}, Ls1/j;->invoke()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    iget-boolean v0, v12, Lkotlin/jvm/internal/l;->a:Z

    .line 380
    .line 381
    return v0
.end method

.method public final l(Ls1/h;ZLn5/i;)V
    .locals 3

    .line 1
    const-string v0, "popUpTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savedState"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv1/h;->f:Ln5/i;

    .line 12
    .line 13
    invoke-virtual {v0}, Ln5/i;->last()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ls1/h;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    invoke-static {v0}, Ln5/k;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Ls1/h;->b:Ls1/t;

    .line 29
    .line 30
    iget-object p1, p1, Ls1/t;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lv1/h;->r:Ls1/K;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ls1/l;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Ls1/l;->f:Lw2/a;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p1, Lw2/a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, LM5/a;

    .line 56
    .line 57
    check-cast p1, LM5/d;

    .line 58
    .line 59
    invoke-virtual {p1}, LM5/d;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/util/Set;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lv1/h;->j:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    :goto_0
    iget-object p1, v1, Ls1/h;->h:LQ6/a;

    .line 85
    .line 86
    iget-object p1, p1, LQ6/a;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Landroidx/lifecycle/u;

    .line 89
    .line 90
    iget-object p1, p1, Landroidx/lifecycle/u;->c:Landroidx/lifecycle/n;

    .line 91
    .line 92
    sget-object v2, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ltz p1, :cond_4

    .line 99
    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ls1/i;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Ls1/i;-><init>(Ls1/h;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p1}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    if-nez v0, :cond_3

    .line 114
    .line 115
    sget-object p1, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lv1/h;->q(Ls1/h;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v1, v2}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lv1/h;->n:Ls1/m;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const-string p2, "backStackEntryId"

    .line 136
    .line 137
    iget-object p3, v1, Ls1/h;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Ls1/m;->b:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroidx/lifecycle/U;

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/lifecycle/U;->a()V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void

    .line 156
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string p3, "Attempted to pop "

    .line 159
    .line 160
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Ls1/h;->b:Ls1/t;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, ", which is not the top of the back stack ("

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p1, v1, Ls1/h;->b:Ls1/t;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 p1, 0x29

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p2
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ls1/l;

    .line 31
    .line 32
    iget-object v2, v2, Ls1/l;->f:Lw2/a;

    .line 33
    .line 34
    iget-object v2, v2, Lw2/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LM5/a;

    .line 37
    .line 38
    check-cast v2, LM5/d;

    .line 39
    .line 40
    invoke-virtual {v2}, LM5/d;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Ls1/h;

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_0

    .line 73
    .line 74
    iget-object v6, v6, Ls1/h;->h:LQ6/a;

    .line 75
    .line 76
    iget-object v6, v6, LQ6/a;->l:Ljava/io/Serializable;

    .line 77
    .line 78
    check-cast v6, Landroidx/lifecycle/n;

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-ltz v6, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {v0, v4}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lv1/h;->f:Ln5/i;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v5, v4

    .line 117
    check-cast v5, Ls1/h;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    iget-object v5, v5, Ls1/h;->h:LQ6/a;

    .line 126
    .line 127
    iget-object v5, v5, LQ6/a;->l:Ljava/io/Serializable;

    .line 128
    .line 129
    check-cast v5, Landroidx/lifecycle/n;

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ltz v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-static {v0, v1}, Ln5/k;->N(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object v3, v2

    .line 164
    check-cast v3, Ls1/h;

    .line 165
    .line 166
    iget-object v3, v3, Ls1/h;->b:Ls1/t;

    .line 167
    .line 168
    instance-of v3, v3, Ls1/u;

    .line 169
    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    return-object v1
.end method

.method public final o(ILandroid/os/Bundle;Ls1/z;)Z
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, v6, Lv1/h;->k:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    const-string v4, "<this>"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v6, Lv1/h;->l:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/r;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ln5/i;

    .line 76
    .line 77
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v6, Lv1/h;->f:Ln5/i;

    .line 83
    .line 84
    invoke-virtual {v3}, Ln5/i;->f()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ls1/h;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v3, Ls1/h;->b:Ls1/t;

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lv1/h;->g()Ls1/u;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_4
    const/4 v8, 0x0

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ls1/i;

    .line 118
    .line 119
    iget-object v5, v4, Ls1/i;->a:LD4/e;

    .line 120
    .line 121
    iget v5, v5, LD4/e;->d:I

    .line 122
    .line 123
    invoke-static {v5, v3, v8, v0}, Lv1/h;->d(ILs1/t;Ls1/t;Z)Ls1/t;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v4, v4, Ls1/i;->a:LD4/e;

    .line 128
    .line 129
    iget-object v9, v6, Lv1/h;->a:Ls1/w;

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    iget-object v10, v9, Ls1/w;->c:La3/j;

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-object v14, v6, Lv1/h;->n:Ls1/m;

    .line 140
    .line 141
    const-string v3, "context"

    .line 142
    .line 143
    invoke-static {v10, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "hostLifecycleState"

    .line 147
    .line 148
    invoke-static {v13, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v4, LD4/e;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Landroid/os/Bundle;

    .line 154
    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    iget-object v9, v10, La3/j;->a:Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 164
    .line 165
    .line 166
    move-object v12, v3

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move-object v12, v8

    .line 169
    :goto_2
    iget-object v3, v4, LD4/e;->b:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v15, v3

    .line 172
    check-cast v15, Ljava/lang/String;

    .line 173
    .line 174
    const-string v3, "id"

    .line 175
    .line 176
    invoke-static {v15, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Ls1/h;

    .line 180
    .line 181
    iget-object v4, v4, LD4/e;->e:Ljava/lang/Object;

    .line 182
    .line 183
    move-object/from16 v16, v4

    .line 184
    .line 185
    check-cast v16, Landroid/os/Bundle;

    .line 186
    .line 187
    move-object v9, v3

    .line 188
    move-object v11, v5

    .line 189
    invoke-direct/range {v9 .. v16}, Ls1/h;-><init>(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-object v3, v5

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    sget v0, Ls1/t;->f:I

    .line 198
    .line 199
    iget-object v0, v9, Ls1/w;->c:La3/j;

    .line 200
    .line 201
    iget v1, v4, LD4/e;->d:I

    .line 202
    .line 203
    invoke-static {v0, v1}, LB2/c;->o(La3/j;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v2, "Restore State failed: destination "

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, " cannot be found from the current destination "

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object v9, v5

    .line 264
    check-cast v9, Ls1/h;

    .line 265
    .line 266
    iget-object v9, v9, Ls1/h;->b:Ls1/t;

    .line 267
    .line 268
    instance-of v9, v9, Ls1/u;

    .line 269
    .line 270
    if-nez v9, :cond_8

    .line 271
    .line 272
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ls1/h;

    .line 291
    .line 292
    invoke-static {v2}, Ln5/k;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/util/List;

    .line 297
    .line 298
    if-eqz v5, :cond_a

    .line 299
    .line 300
    invoke-static {v5}, Ln5/k;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Ls1/h;

    .line 305
    .line 306
    if-eqz v9, :cond_a

    .line 307
    .line 308
    iget-object v9, v9, Ls1/h;->b:Ls1/t;

    .line 309
    .line 310
    if-eqz v9, :cond_a

    .line 311
    .line 312
    iget-object v9, v9, Ls1/t;->a:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    move-object v9, v8

    .line 316
    :goto_5
    iget-object v10, v4, Ls1/h;->b:Ls1/t;

    .line 317
    .line 318
    iget-object v10, v10, Ls1/t;->a:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-eqz v9, :cond_b

    .line 325
    .line 326
    check-cast v5, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    new-array v5, v0, [Ls1/h;

    .line 333
    .line 334
    aput-object v4, v5, v1

    .line 335
    .line 336
    invoke-static {v5}, Ln5/l;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_c
    new-instance v9, Lkotlin/jvm/internal/l;

    .line 345
    .line 346
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v11, v0

    .line 364
    check-cast v11, Ljava/util/List;

    .line 365
    .line 366
    invoke-static {v11}, Ln5/k;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ls1/h;

    .line 371
    .line 372
    iget-object v0, v0, Ls1/h;->b:Ls1/t;

    .line 373
    .line 374
    iget-object v0, v0, Ls1/t;->a:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v1, v6, Lv1/h;->r:Ls1/K;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    new-instance v3, Lkotlin/jvm/internal/m;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    new-instance v13, Lv1/g;

    .line 388
    .line 389
    move-object v0, v13

    .line 390
    move-object v1, v9

    .line 391
    move-object v2, v7

    .line 392
    move-object/from16 v4, p0

    .line 393
    .line 394
    move-object/from16 v5, p2

    .line 395
    .line 396
    invoke-direct/range {v0 .. v5}, Lv1/g;-><init>(Lkotlin/jvm/internal/l;Ljava/util/ArrayList;Lkotlin/jvm/internal/m;Lv1/h;Landroid/os/Bundle;)V

    .line 397
    .line 398
    .line 399
    iput-object v13, v6, Lv1/h;->t:LA5/l;

    .line 400
    .line 401
    move-object/from16 v0, p3

    .line 402
    .line 403
    invoke-virtual {v12, v11, v0}, Ls1/J;->d(Ljava/util/List;Ls1/z;)V

    .line 404
    .line 405
    .line 406
    iput-object v8, v6, Lv1/h;->t:LA5/l;

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_d
    iget-boolean v0, v9, Lkotlin/jvm/internal/l;->a:Z

    .line 410
    .line 411
    return v0
.end method

.method public final p(Ls1/u;Landroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, Lv1/h;->f:Ln5/i;

    .line 8
    .line 9
    invoke-virtual {v4}, Ln5/i;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v6, Landroidx/lifecycle/n;->a:Landroidx/lifecycle/n;

    .line 20
    .line 21
    if-eq v5, v6, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-object v5, v1, Lv1/h;->c:Ls1/u;

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v15, 0x0

    .line 39
    if-nez v5, :cond_42

    .line 40
    .line 41
    iget-object v5, v1, Lv1/h;->c:Ls1/u;

    .line 42
    .line 43
    iget-object v6, v1, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v9, v1, Lv1/h;->k:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-static {v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ls1/l;

    .line 104
    .line 105
    iput-boolean v14, v11, Ls1/l;->d:Z

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance v10, Ls1/A;

    .line 109
    .line 110
    invoke-direct {v10}, Ls1/A;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-boolean v3, v10, Ls1/A;->c:Z

    .line 114
    .line 115
    iget-boolean v11, v10, Ls1/A;->b:Z

    .line 116
    .line 117
    iget-object v12, v10, Ls1/A;->a:Ls1/y;

    .line 118
    .line 119
    iput-boolean v11, v12, Ls1/y;->a:Z

    .line 120
    .line 121
    iget-boolean v11, v10, Ls1/A;->c:Z

    .line 122
    .line 123
    iput-boolean v11, v12, Ls1/y;->b:Z

    .line 124
    .line 125
    iget v11, v10, Ls1/A;->d:I

    .line 126
    .line 127
    iget-boolean v10, v10, Ls1/A;->e:Z

    .line 128
    .line 129
    iput v11, v12, Ls1/y;->c:I

    .line 130
    .line 131
    iput-boolean v2, v12, Ls1/y;->d:Z

    .line 132
    .line 133
    iput-boolean v10, v12, Ls1/y;->e:Z

    .line 134
    .line 135
    invoke-virtual {v12}, Ls1/y;->a()Ls1/z;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v1, v9, v7, v10}, Lv1/h;->o(ILandroid/os/Bundle;Ls1/z;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_4

    .line 158
    .line 159
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Ls1/l;

    .line 164
    .line 165
    iput-boolean v15, v12, Ls1/l;->d:Z

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    if-eqz v10, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1, v9, v14, v15}, Lv1/h;->k(IZZ)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object v5, v5, Ls1/t;->b:LD0/y;

    .line 176
    .line 177
    iget v5, v5, LD0/y;->a:I

    .line 178
    .line 179
    invoke-virtual {v1, v5, v3, v2}, Lv1/h;->k(IZZ)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    iput-object v0, v1, Lv1/h;->c:Ls1/u;

    .line 183
    .line 184
    iget-object v0, v1, Lv1/h;->d:Landroid/os/Bundle;

    .line 185
    .line 186
    iget-object v5, v1, Lv1/h;->r:Ls1/K;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    const-string v8, "android-support-nav:controller:navigatorState:names"

    .line 191
    .line 192
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_a

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5, v9}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eqz v11, :cond_8

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Ls1/J;->g(Landroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-static {v9}, LQ6/c;->J(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v7

    .line 244
    :cond_9
    invoke-static {v8}, LQ6/c;->J(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v7

    .line 248
    :cond_a
    iget-object v0, v1, Lv1/h;->e:[Landroid/os/Bundle;

    .line 249
    .line 250
    const-string v8, " cannot be found from the current destination "

    .line 251
    .line 252
    iget-object v13, v1, Lv1/h;->a:Ls1/w;

    .line 253
    .line 254
    if-eqz v0, :cond_12

    .line 255
    .line 256
    array-length v9, v0

    .line 257
    const/4 v10, 0x0

    .line 258
    :goto_5
    if-ge v10, v9, :cond_11

    .line 259
    .line 260
    aget-object v11, v0, v10

    .line 261
    .line 262
    const-string v12, "state"

    .line 263
    .line 264
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-class v12, Ls1/i;

    .line 268
    .line 269
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v11, v12}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 274
    .line 275
    .line 276
    const-string v12, "nav-entry-state:id"

    .line 277
    .line 278
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    if-eqz v22, :cond_10

    .line 283
    .line 284
    const-string v12, "nav-entry-state:destination-id"

    .line 285
    .line 286
    invoke-static {v11, v12}, LB2/c;->p(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    const-string v2, "nav-entry-state:args"

    .line 291
    .line 292
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    if-eqz v14, :cond_f

    .line 297
    .line 298
    const-string v2, "nav-entry-state:saved-state"

    .line 299
    .line 300
    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v23

    .line 304
    if-eqz v23, :cond_e

    .line 305
    .line 306
    invoke-virtual {v1, v12, v7}, Lv1/h;->c(ILs1/t;)Ls1/t;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    iget-object v11, v13, Ls1/w;->c:La3/j;

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Lv1/h;->h()Landroidx/lifecycle/n;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-object v15, v1, Lv1/h;->n:Ls1/m;

    .line 319
    .line 320
    const-string v7, "context"

    .line 321
    .line 322
    invoke-static {v11, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v7, "hostLifecycleState"

    .line 326
    .line 327
    invoke-static {v12, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v7, v11, La3/j;->a:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 337
    .line 338
    .line 339
    new-instance v7, Ls1/h;

    .line 340
    .line 341
    move-object/from16 v16, v7

    .line 342
    .line 343
    move-object/from16 v17, v11

    .line 344
    .line 345
    move-object/from16 v18, v2

    .line 346
    .line 347
    move-object/from16 v19, v14

    .line 348
    .line 349
    move-object/from16 v20, v12

    .line 350
    .line 351
    move-object/from16 v21, v15

    .line 352
    .line 353
    invoke-direct/range {v16 .. v23}, Ls1/h;-><init>(La3/j;Ls1/t;Landroid/os/Bundle;Landroidx/lifecycle/n;Ls1/m;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v2, Ls1/t;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v5, v2}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-nez v11, :cond_b

    .line 367
    .line 368
    new-instance v11, Ls1/l;

    .line 369
    .line 370
    invoke-direct {v11, v13, v2}, Ls1/l;-><init>(Ls1/w;Ls1/J;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_b
    check-cast v11, Ls1/l;

    .line 377
    .line 378
    invoke-virtual {v4, v7}, Ln5/i;->addLast(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v7}, Ls1/l;->a(Ls1/h;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v7, Ls1/h;->b:Ls1/t;

    .line 385
    .line 386
    iget-object v2, v2, Ls1/t;->c:Ls1/u;

    .line 387
    .line 388
    if-eqz v2, :cond_c

    .line 389
    .line 390
    iget-object v2, v2, Ls1/t;->b:LD0/y;

    .line 391
    .line 392
    iget v2, v2, LD0/y;->a:I

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lv1/h;->e(I)Ls1/h;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v7, v2}, Lv1/h;->i(Ls1/h;Ls1/h;)V

    .line 399
    .line 400
    .line 401
    :cond_c
    add-int/2addr v10, v3

    .line 402
    const/4 v2, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v14, 0x1

    .line 405
    const/4 v15, 0x0

    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_d
    sget v0, Ls1/t;->f:I

    .line 409
    .line 410
    iget-object v0, v13, Ls1/w;->c:La3/j;

    .line 411
    .line 412
    invoke-static {v0, v12}, LB2/c;->o(La3/j;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v3, "Restoring the Navigation back stack failed: destination "

    .line 419
    .line 420
    invoke-static {v3, v0, v8}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual/range {p0 .. p0}, Lv1/h;->f()Ls1/t;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v2

    .line 439
    :cond_e
    invoke-static {v2}, LQ6/c;->J(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v7, 0x0

    .line 443
    throw v7

    .line 444
    :cond_f
    invoke-static {v2}, LQ6/c;->J(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v7

    .line 448
    :cond_10
    invoke-static {v12}, LQ6/c;->J(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v7

    .line 452
    :cond_11
    iget-object v0, v1, Lv1/h;->b:Ls1/j;

    .line 453
    .line 454
    invoke-virtual {v0}, Ls1/j;->invoke()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iput-object v7, v1, Lv1/h;->e:[Landroid/os/Bundle;

    .line 458
    .line 459
    :cond_12
    iget-object v0, v5, Ls1/K;->a:Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    invoke-static {v0}, Ln5/u;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/Iterable;

    .line 470
    .line 471
    new-instance v2, Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_13
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_14

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    move-object v7, v5

    .line 491
    check-cast v7, Ls1/J;

    .line 492
    .line 493
    iget-boolean v7, v7, Ls1/J;->b:Z

    .line 494
    .line 495
    if-nez v7, :cond_13

    .line 496
    .line 497
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_16

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ls1/J;

    .line 516
    .line 517
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-nez v5, :cond_15

    .line 522
    .line 523
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v5, "navigator"

    .line 527
    .line 528
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v5, Ls1/l;

    .line 532
    .line 533
    invoke-direct {v5, v13, v2}, Ls1/l;-><init>(Ls1/w;Ls1/J;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :cond_15
    check-cast v5, Ls1/l;

    .line 540
    .line 541
    invoke-virtual {v2, v5}, Ls1/J;->e(Ls1/l;)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_16
    iget-object v0, v1, Lv1/h;->c:Ls1/u;

    .line 546
    .line 547
    if-eqz v0, :cond_41

    .line 548
    .line 549
    invoke-virtual {v4}, Ln5/i;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_41

    .line 554
    .line 555
    iget-boolean v0, v13, Ls1/w;->e:Z

    .line 556
    .line 557
    if-nez v0, :cond_40

    .line 558
    .line 559
    iget-object v2, v13, Ls1/w;->d:Landroid/app/Activity;

    .line 560
    .line 561
    if-eqz v2, :cond_40

    .line 562
    .line 563
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-nez v4, :cond_17

    .line 568
    .line 569
    goto/16 :goto_21

    .line 570
    .line 571
    :cond_17
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-eqz v5, :cond_18

    .line 576
    .line 577
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 578
    .line 579
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 583
    goto :goto_8

    .line 584
    :catch_0
    move-exception v0

    .line 585
    new-instance v6, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v7, "handleDeepLink() could not extract deepLink from "

    .line 588
    .line 589
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const-string v7, "NavController"

    .line 600
    .line 601
    invoke-static {v7, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 602
    .line 603
    .line 604
    :cond_18
    const/4 v0, 0x0

    .line 605
    :goto_8
    if-eqz v5, :cond_19

    .line 606
    .line 607
    const-string v6, "android-support-nav:controller:deepLinkArgs"

    .line 608
    .line 609
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    :goto_9
    const/4 v7, 0x0

    .line 614
    goto :goto_a

    .line 615
    :cond_19
    const/4 v6, 0x0

    .line 616
    goto :goto_9

    .line 617
    :goto_a
    new-array v9, v7, [Lm5/e;

    .line 618
    .line 619
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    check-cast v9, [Lm5/e;

    .line 624
    .line 625
    invoke-static {v9}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    if-eqz v5, :cond_1a

    .line 630
    .line 631
    const-string v9, "android-support-nav:controller:deepLinkExtras"

    .line 632
    .line 633
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    goto :goto_b

    .line 638
    :cond_1a
    const/4 v5, 0x0

    .line 639
    :goto_b
    if-eqz v5, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 642
    .line 643
    .line 644
    :cond_1b
    iget-object v5, v13, Ls1/w;->b:Lv1/h;

    .line 645
    .line 646
    if-eqz v0, :cond_1c

    .line 647
    .line 648
    array-length v9, v0

    .line 649
    if-nez v9, :cond_27

    .line 650
    .line 651
    :cond_1c
    iget-object v9, v5, Lv1/h;->f:Ln5/i;

    .line 652
    .line 653
    invoke-virtual {v9}, Ln5/i;->f()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Ls1/h;

    .line 658
    .line 659
    if-eqz v9, :cond_1d

    .line 660
    .line 661
    iget-object v9, v9, Ls1/h;->b:Ls1/t;

    .line 662
    .line 663
    if-nez v9, :cond_1e

    .line 664
    .line 665
    :cond_1d
    iget-object v9, v5, Lv1/h;->c:Ls1/u;

    .line 666
    .line 667
    invoke-static {v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_1e
    instance-of v10, v9, Ls1/u;

    .line 671
    .line 672
    if-eqz v10, :cond_1f

    .line 673
    .line 674
    move-object v10, v9

    .line 675
    check-cast v10, Ls1/u;

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_1f
    const/4 v10, 0x0

    .line 679
    :goto_c
    if-nez v10, :cond_20

    .line 680
    .line 681
    iget-object v10, v9, Ls1/t;->c:Ls1/u;

    .line 682
    .line 683
    invoke-static {v10}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_20
    new-instance v9, LY1/d;

    .line 687
    .line 688
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 689
    .line 690
    .line 691
    move-result-object v15

    .line 692
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v16

    .line 696
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    const/16 v18, 0x11

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    move-object v14, v9

    .line 705
    invoke-direct/range {v14 .. v19}, LY1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v9, v10}, Ls1/u;->g(LY1/d;Ls1/t;)Ls1/s;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    if-eqz v9, :cond_27

    .line 713
    .line 714
    iget-object v10, v9, Ls1/s;->a:Ls1/t;

    .line 715
    .line 716
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    new-instance v11, Ln5/i;

    .line 720
    .line 721
    invoke-direct {v11}, Ln5/i;-><init>()V

    .line 722
    .line 723
    .line 724
    move-object v0, v10

    .line 725
    :goto_d
    iget-object v6, v0, Ls1/t;->c:Ls1/u;

    .line 726
    .line 727
    if-eqz v6, :cond_22

    .line 728
    .line 729
    iget-object v12, v6, Ls1/u;->g:LD4/e;

    .line 730
    .line 731
    iget v12, v12, LD4/e;->d:I

    .line 732
    .line 733
    iget-object v14, v0, Ls1/t;->b:LD0/y;

    .line 734
    .line 735
    iget v14, v14, LD0/y;->a:I

    .line 736
    .line 737
    if-eq v12, v14, :cond_21

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_21
    :goto_e
    const/4 v12, 0x0

    .line 741
    goto :goto_10

    .line 742
    :cond_22
    :goto_f
    invoke-virtual {v11, v0}, Ln5/i;->addFirst(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :goto_10
    invoke-static {v6, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_23

    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_23
    if-nez v6, :cond_26

    .line 754
    .line 755
    :goto_11
    invoke-static {v11}, Ln5/k;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Ljava/lang/Iterable;

    .line 760
    .line 761
    new-instance v6, Ljava/util/ArrayList;

    .line 762
    .line 763
    const/16 v11, 0xa

    .line 764
    .line 765
    invoke-static {v0, v11}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    if-eqz v11, :cond_24

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Ls1/t;

    .line 787
    .line 788
    iget-object v11, v11, Ls1/t;->b:LD0/y;

    .line 789
    .line 790
    iget v11, v11, LD0/y;->a:I

    .line 791
    .line 792
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_12

    .line 800
    :cond_24
    invoke-static {v6}, Ln5/k;->h0(Ljava/util/Collection;)[I

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object v6, v9, Ls1/s;->b:Landroid/os/Bundle;

    .line 805
    .line 806
    invoke-virtual {v10, v6}, Ls1/t;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    if-eqz v6, :cond_25

    .line 811
    .line 812
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 813
    .line 814
    .line 815
    :cond_25
    const/4 v6, 0x0

    .line 816
    goto :goto_13

    .line 817
    :cond_26
    move-object v0, v6

    .line 818
    goto :goto_d

    .line 819
    :cond_27
    :goto_13
    if-eqz v0, :cond_40

    .line 820
    .line 821
    array-length v9, v0

    .line 822
    if-nez v9, :cond_28

    .line 823
    .line 824
    goto/16 :goto_21

    .line 825
    .line 826
    :cond_28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    iget-object v9, v5, Lv1/h;->c:Ls1/u;

    .line 830
    .line 831
    array-length v10, v0

    .line 832
    const/4 v11, 0x0

    .line 833
    :goto_14
    if-ge v11, v10, :cond_2e

    .line 834
    .line 835
    aget v12, v0, v11

    .line 836
    .line 837
    if-nez v11, :cond_2a

    .line 838
    .line 839
    iget-object v14, v5, Lv1/h;->c:Ls1/u;

    .line 840
    .line 841
    invoke-static {v14}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    iget-object v14, v14, Ls1/t;->b:LD0/y;

    .line 845
    .line 846
    iget v14, v14, LD0/y;->a:I

    .line 847
    .line 848
    if-ne v14, v12, :cond_29

    .line 849
    .line 850
    iget-object v14, v5, Lv1/h;->c:Ls1/u;

    .line 851
    .line 852
    goto :goto_15

    .line 853
    :cond_29
    const/4 v14, 0x0

    .line 854
    goto :goto_15

    .line 855
    :cond_2a
    invoke-static {v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v12}, Ls1/u;->f(I)Ls1/t;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    :goto_15
    if-nez v14, :cond_2b

    .line 863
    .line 864
    sget v9, Ls1/t;->f:I

    .line 865
    .line 866
    iget-object v9, v5, Lv1/h;->a:Ls1/w;

    .line 867
    .line 868
    iget-object v9, v9, Ls1/w;->c:La3/j;

    .line 869
    .line 870
    invoke-static {v9, v12}, LB2/c;->o(La3/j;I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    goto :goto_17

    .line 875
    :cond_2b
    array-length v12, v0

    .line 876
    const/4 v15, 0x1

    .line 877
    sub-int/2addr v12, v15

    .line 878
    if-eq v11, v12, :cond_2d

    .line 879
    .line 880
    instance-of v12, v14, Ls1/u;

    .line 881
    .line 882
    if-eqz v12, :cond_2d

    .line 883
    .line 884
    check-cast v14, Ls1/u;

    .line 885
    .line 886
    :goto_16
    invoke-static {v14}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-object v9, v14, Ls1/u;->g:LD4/e;

    .line 890
    .line 891
    iget v12, v9, LD4/e;->d:I

    .line 892
    .line 893
    invoke-virtual {v14, v12}, Ls1/u;->f(I)Ls1/t;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    instance-of v12, v12, Ls1/u;

    .line 898
    .line 899
    if-eqz v12, :cond_2c

    .line 900
    .line 901
    iget v9, v9, LD4/e;->d:I

    .line 902
    .line 903
    invoke-virtual {v14, v9}, Ls1/u;->f(I)Ls1/t;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    move-object v14, v9

    .line 908
    check-cast v14, Ls1/u;

    .line 909
    .line 910
    goto :goto_16

    .line 911
    :cond_2c
    move-object v9, v14

    .line 912
    :cond_2d
    add-int/2addr v11, v3

    .line 913
    goto :goto_14

    .line 914
    :cond_2e
    const/4 v9, 0x0

    .line 915
    :goto_17
    if-eqz v9, :cond_2f

    .line 916
    .line 917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string v2, "Could not find destination "

    .line 920
    .line 921
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const-string v2, " in the navigation graph, ignoring the deep link from "

    .line 928
    .line 929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    const-string v2, "message"

    .line 940
    .line 941
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_21

    .line 945
    .line 946
    :cond_2f
    const-string v9, "android-support-nav:controller:deepLinkIntent"

    .line 947
    .line 948
    invoke-virtual {v7, v9, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 949
    .line 950
    .line 951
    array-length v9, v0

    .line 952
    new-array v15, v9, [Landroid/os/Bundle;

    .line 953
    .line 954
    const/4 v10, 0x0

    .line 955
    :goto_18
    if-ge v10, v9, :cond_31

    .line 956
    .line 957
    const/4 v11, 0x0

    .line 958
    new-array v12, v11, [Lm5/e;

    .line 959
    .line 960
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    check-cast v12, [Lm5/e;

    .line 965
    .line 966
    invoke-static {v12}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v11, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 971
    .line 972
    .line 973
    if-eqz v6, :cond_30

    .line 974
    .line 975
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    check-cast v12, Landroid/os/Bundle;

    .line 980
    .line 981
    if-eqz v12, :cond_30

    .line 982
    .line 983
    invoke-virtual {v11, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 984
    .line 985
    .line 986
    :cond_30
    aput-object v11, v15, v10

    .line 987
    .line 988
    add-int/2addr v10, v3

    .line 989
    goto :goto_18

    .line 990
    :cond_31
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    const/high16 v7, 0x10000000

    .line 995
    .line 996
    and-int/2addr v7, v6

    .line 997
    if-eqz v7, :cond_34

    .line 998
    .line 999
    const v9, 0x8000

    .line 1000
    .line 1001
    .line 1002
    and-int/2addr v6, v9

    .line 1003
    if-nez v6, :cond_34

    .line 1004
    .line 1005
    invoke-virtual {v4, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1006
    .line 1007
    .line 1008
    new-instance v0, LF/p;

    .line 1009
    .line 1010
    iget-object v3, v13, Ls1/w;->a:Landroid/content/Context;

    .line 1011
    .line 1012
    invoke-direct {v0, v3}, LF/p;-><init>(Landroid/content/Context;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    if-nez v3, :cond_32

    .line 1020
    .line 1021
    iget-object v3, v0, LF/p;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v3, Landroid/content/Context;

    .line 1024
    .line 1025
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-virtual {v4, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    :cond_32
    if-eqz v3, :cond_33

    .line 1034
    .line 1035
    invoke-virtual {v0, v3}, LF/p;->a(Landroid/content/ComponentName;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_33
    iget-object v3, v0, LF/p;->b:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, LF/p;->b()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 1047
    .line 1048
    .line 1049
    const/4 v3, 0x0

    .line 1050
    invoke-virtual {v2, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_25

    .line 1054
    .line 1055
    :cond_34
    if-eqz v7, :cond_35

    .line 1056
    .line 1057
    const/4 v2, 0x1

    .line 1058
    goto :goto_19

    .line 1059
    :cond_35
    const/4 v2, 0x0

    .line 1060
    :goto_19
    const-string v4, "Deep Linking failed: destination "

    .line 1061
    .line 1062
    iget-object v14, v13, Ls1/w;->c:La3/j;

    .line 1063
    .line 1064
    if-eqz v2, :cond_39

    .line 1065
    .line 1066
    iget-object v2, v5, Lv1/h;->f:Ln5/i;

    .line 1067
    .line 1068
    invoke-virtual {v2}, Ln5/i;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_36

    .line 1073
    .line 1074
    iget-object v2, v5, Lv1/h;->c:Ls1/u;

    .line 1075
    .line 1076
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v2, v2, Ls1/t;->b:LD0/y;

    .line 1080
    .line 1081
    iget v2, v2, LD0/y;->a:I

    .line 1082
    .line 1083
    const/4 v6, 0x0

    .line 1084
    const/4 v7, 0x1

    .line 1085
    invoke-virtual {v5, v2, v7, v6}, Lv1/h;->k(IZZ)Z

    .line 1086
    .line 1087
    .line 1088
    :cond_36
    const/4 v2, 0x0

    .line 1089
    :goto_1a
    array-length v6, v0

    .line 1090
    if-ge v2, v6, :cond_38

    .line 1091
    .line 1092
    aget v6, v0, v2

    .line 1093
    .line 1094
    add-int/lit8 v7, v2, 0x1

    .line 1095
    .line 1096
    aget-object v2, v15, v2

    .line 1097
    .line 1098
    const/4 v9, 0x0

    .line 1099
    invoke-virtual {v5, v6, v9}, Lv1/h;->c(ILs1/t;)Ls1/t;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v10

    .line 1103
    if-eqz v10, :cond_37

    .line 1104
    .line 1105
    new-instance v6, LB6/c;

    .line 1106
    .line 1107
    const/4 v9, 0x7

    .line 1108
    invoke-direct {v6, v9, v10, v13}, LB6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v9, Ls1/A;

    .line 1112
    .line 1113
    invoke-direct {v9}, Ls1/A;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v6, v9}, LA5/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v6, v9, Ls1/A;->b:Z

    .line 1120
    .line 1121
    iget-object v11, v9, Ls1/A;->a:Ls1/y;

    .line 1122
    .line 1123
    iput-boolean v6, v11, Ls1/y;->a:Z

    .line 1124
    .line 1125
    iget-boolean v6, v9, Ls1/A;->c:Z

    .line 1126
    .line 1127
    iput-boolean v6, v11, Ls1/y;->b:Z

    .line 1128
    .line 1129
    iget v6, v9, Ls1/A;->d:I

    .line 1130
    .line 1131
    iget-boolean v9, v9, Ls1/A;->e:Z

    .line 1132
    .line 1133
    iput v6, v11, Ls1/y;->c:I

    .line 1134
    .line 1135
    const/4 v12, 0x0

    .line 1136
    iput-boolean v12, v11, Ls1/y;->d:Z

    .line 1137
    .line 1138
    iput-boolean v9, v11, Ls1/y;->e:Z

    .line 1139
    .line 1140
    invoke-virtual {v11}, Ls1/y;->a()Ls1/z;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    invoke-virtual {v5, v10, v2, v6}, Lv1/h;->j(Ls1/t;Landroid/os/Bundle;Ls1/z;)V

    .line 1145
    .line 1146
    .line 1147
    move v2, v7

    .line 1148
    goto :goto_1a

    .line 1149
    :cond_37
    sget v0, Ls1/t;->f:I

    .line 1150
    .line 1151
    invoke-static {v14, v6}, LB2/c;->o(La3/j;I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1156
    .line 1157
    invoke-static {v4, v0, v8}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v5}, Lv1/h;->f()Ls1/t;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v2

    .line 1176
    :cond_38
    const/4 v2, 0x1

    .line 1177
    iput-boolean v2, v13, Ls1/w;->e:Z

    .line 1178
    .line 1179
    goto/16 :goto_25

    .line 1180
    .line 1181
    :cond_39
    iget-object v2, v5, Lv1/h;->c:Ls1/u;

    .line 1182
    .line 1183
    array-length v12, v0

    .line 1184
    const/4 v11, 0x0

    .line 1185
    :goto_1b
    if-ge v11, v12, :cond_3f

    .line 1186
    .line 1187
    aget v6, v0, v11

    .line 1188
    .line 1189
    aget-object v10, v15, v11

    .line 1190
    .line 1191
    if-nez v11, :cond_3a

    .line 1192
    .line 1193
    iget-object v7, v5, Lv1/h;->c:Ls1/u;

    .line 1194
    .line 1195
    :goto_1c
    move-object v9, v7

    .line 1196
    goto :goto_1d

    .line 1197
    :cond_3a
    invoke-static {v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v2, v6}, Ls1/u;->f(I)Ls1/t;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v7

    .line 1204
    goto :goto_1c

    .line 1205
    :goto_1d
    if-eqz v9, :cond_3e

    .line 1206
    .line 1207
    array-length v6, v0

    .line 1208
    const/4 v7, 0x1

    .line 1209
    sub-int/2addr v6, v7

    .line 1210
    if-eq v11, v6, :cond_3d

    .line 1211
    .line 1212
    instance-of v6, v9, Ls1/u;

    .line 1213
    .line 1214
    if-eqz v6, :cond_3c

    .line 1215
    .line 1216
    check-cast v9, Ls1/u;

    .line 1217
    .line 1218
    :goto_1e
    invoke-static {v9}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v2, v9, Ls1/u;->g:LD4/e;

    .line 1222
    .line 1223
    iget v6, v2, LD4/e;->d:I

    .line 1224
    .line 1225
    invoke-virtual {v9, v6}, Ls1/u;->f(I)Ls1/t;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    instance-of v6, v6, Ls1/u;

    .line 1230
    .line 1231
    if-eqz v6, :cond_3b

    .line 1232
    .line 1233
    iget v2, v2, LD4/e;->d:I

    .line 1234
    .line 1235
    invoke-virtual {v9, v2}, Ls1/u;->f(I)Ls1/t;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    move-object v9, v2

    .line 1240
    check-cast v9, Ls1/u;

    .line 1241
    .line 1242
    goto :goto_1e

    .line 1243
    :cond_3b
    move-object v2, v9

    .line 1244
    move/from16 v24, v11

    .line 1245
    .line 1246
    move/from16 v20, v12

    .line 1247
    .line 1248
    move-object/from16 v27, v13

    .line 1249
    .line 1250
    move-object/from16 v28, v14

    .line 1251
    .line 1252
    move-object/from16 v17, v15

    .line 1253
    .line 1254
    const/16 v16, 0x0

    .line 1255
    .line 1256
    goto :goto_20

    .line 1257
    :cond_3c
    move/from16 v24, v11

    .line 1258
    .line 1259
    move/from16 v20, v12

    .line 1260
    .line 1261
    move-object/from16 v27, v13

    .line 1262
    .line 1263
    move-object/from16 v28, v14

    .line 1264
    .line 1265
    move-object/from16 v17, v15

    .line 1266
    .line 1267
    const/16 v16, 0x0

    .line 1268
    .line 1269
    goto :goto_1f

    .line 1270
    :cond_3d
    iget-object v6, v5, Lv1/h;->c:Ls1/u;

    .line 1271
    .line 1272
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v6, v6, Ls1/t;->b:LD0/y;

    .line 1276
    .line 1277
    iget v8, v6, LD0/y;->a:I

    .line 1278
    .line 1279
    new-instance v7, Ls1/z;

    .line 1280
    .line 1281
    const/16 v16, 0x0

    .line 1282
    .line 1283
    const/16 v17, 0x0

    .line 1284
    .line 1285
    const/16 v18, -0x1

    .line 1286
    .line 1287
    move-object v6, v7

    .line 1288
    move-object v3, v7

    .line 1289
    move/from16 v7, v16

    .line 1290
    .line 1291
    move/from16 v16, v8

    .line 1292
    .line 1293
    move/from16 v8, v17

    .line 1294
    .line 1295
    move-object/from16 v25, v9

    .line 1296
    .line 1297
    move/from16 v9, v16

    .line 1298
    .line 1299
    move-object/from16 v26, v10

    .line 1300
    .line 1301
    const/16 v16, 0x1

    .line 1302
    .line 1303
    move/from16 v10, v16

    .line 1304
    .line 1305
    move/from16 v24, v11

    .line 1306
    .line 1307
    const/16 v17, 0x0

    .line 1308
    .line 1309
    move/from16 v11, v17

    .line 1310
    .line 1311
    move/from16 v20, v12

    .line 1312
    .line 1313
    move/from16 v12, v17

    .line 1314
    .line 1315
    move-object/from16 v27, v13

    .line 1316
    .line 1317
    move/from16 v13, v17

    .line 1318
    .line 1319
    move-object/from16 v28, v14

    .line 1320
    .line 1321
    move/from16 v14, v18

    .line 1322
    .line 1323
    move-object/from16 v17, v15

    .line 1324
    .line 1325
    const/16 v16, 0x0

    .line 1326
    .line 1327
    move/from16 v15, v18

    .line 1328
    .line 1329
    invoke-direct/range {v6 .. v15}, Ls1/z;-><init>(ZZIZZIIII)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v7, v25

    .line 1333
    .line 1334
    move-object/from16 v6, v26

    .line 1335
    .line 1336
    invoke-virtual {v5, v7, v6, v3}, Lv1/h;->j(Ls1/t;Landroid/os/Bundle;Ls1/z;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_1f
    const/4 v3, 0x1

    .line 1340
    :goto_20
    add-int/lit8 v11, v24, 0x1

    .line 1341
    .line 1342
    move-object/from16 v15, v17

    .line 1343
    .line 1344
    move/from16 v12, v20

    .line 1345
    .line 1346
    move-object/from16 v13, v27

    .line 1347
    .line 1348
    move-object/from16 v14, v28

    .line 1349
    .line 1350
    goto/16 :goto_1b

    .line 1351
    .line 1352
    :cond_3e
    move-object/from16 v28, v14

    .line 1353
    .line 1354
    sget v0, Ls1/t;->f:I

    .line 1355
    .line 1356
    move-object/from16 v0, v28

    .line 1357
    .line 1358
    invoke-static {v0, v6}, LB2/c;->o(La3/j;I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1363
    .line 1364
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    const-string v0, " cannot be found in graph "

    .line 1373
    .line 1374
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    throw v3

    .line 1388
    :cond_3f
    move-object v3, v13

    .line 1389
    const/4 v2, 0x1

    .line 1390
    iput-boolean v2, v3, Ls1/w;->e:Z

    .line 1391
    .line 1392
    goto/16 :goto_25

    .line 1393
    .line 1394
    :cond_40
    :goto_21
    iget-object v0, v1, Lv1/h;->c:Ls1/u;

    .line 1395
    .line 1396
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v2, p2

    .line 1400
    .line 1401
    const/4 v3, 0x0

    .line 1402
    invoke-virtual {v1, v0, v2, v3}, Lv1/h;->j(Ls1/t;Landroid/os/Bundle;Ls1/z;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_25

    .line 1406
    .line 1407
    :cond_41
    invoke-virtual/range {p0 .. p0}, Lv1/h;->b()Z

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_25

    .line 1411
    .line 1412
    :cond_42
    const/16 v16, 0x0

    .line 1413
    .line 1414
    iget-object v2, v0, Ls1/u;->g:LD4/e;

    .line 1415
    .line 1416
    iget-object v3, v2, LD4/e;->e:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v3, Lt/l;

    .line 1419
    .line 1420
    invoke-virtual {v3}, Lt/l;->g()I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    const/4 v15, 0x0

    .line 1425
    :goto_22
    if-ge v15, v3, :cond_45

    .line 1426
    .line 1427
    iget-object v5, v2, LD4/e;->e:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v5, Lt/l;

    .line 1430
    .line 1431
    invoke-virtual {v5, v15}, Lt/l;->h(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    check-cast v5, Ls1/t;

    .line 1436
    .line 1437
    iget-object v6, v1, Lv1/h;->c:Ls1/u;

    .line 1438
    .line 1439
    invoke-static {v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v6, v6, Ls1/u;->g:LD4/e;

    .line 1443
    .line 1444
    iget-object v6, v6, LD4/e;->e:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v6, Lt/l;

    .line 1447
    .line 1448
    invoke-virtual {v6, v15}, Lt/l;->d(I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v6

    .line 1452
    iget-object v7, v1, Lv1/h;->c:Ls1/u;

    .line 1453
    .line 1454
    invoke-static {v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    iget-object v7, v7, Ls1/u;->g:LD4/e;

    .line 1458
    .line 1459
    iget-object v7, v7, LD4/e;->e:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v7, Lt/l;

    .line 1462
    .line 1463
    iget-boolean v8, v7, Lt/l;->a:Z

    .line 1464
    .line 1465
    if-eqz v8, :cond_43

    .line 1466
    .line 1467
    invoke-static {v7}, Lt/i;->a(Lt/l;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_43
    iget-object v8, v7, Lt/l;->b:[I

    .line 1471
    .line 1472
    iget v9, v7, Lt/l;->d:I

    .line 1473
    .line 1474
    invoke-static {v9, v6, v8}, Lu/a;->a(II[I)I

    .line 1475
    .line 1476
    .line 1477
    move-result v6

    .line 1478
    if-ltz v6, :cond_44

    .line 1479
    .line 1480
    iget-object v7, v7, Lt/l;->c:[Ljava/lang/Object;

    .line 1481
    .line 1482
    aget-object v8, v7, v6

    .line 1483
    .line 1484
    aput-object v5, v7, v6

    .line 1485
    .line 1486
    :cond_44
    const/4 v5, 0x1

    .line 1487
    add-int/2addr v15, v5

    .line 1488
    goto :goto_22

    .line 1489
    :cond_45
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    if-eqz v3, :cond_49

    .line 1498
    .line 1499
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    check-cast v3, Ls1/h;

    .line 1504
    .line 1505
    sget v4, Ls1/t;->f:I

    .line 1506
    .line 1507
    iget-object v4, v3, Ls1/h;->b:Ls1/t;

    .line 1508
    .line 1509
    const-string v5, "<this>"

    .line 1510
    .line 1511
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v5, LB6/d;

    .line 1515
    .line 1516
    const/16 v6, 0x16

    .line 1517
    .line 1518
    invoke-direct {v5, v6}, LB6/d;-><init>(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v4, v5}, LG5/l;->G(Ljava/lang/Object;LA5/l;)LG5/j;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-static {v4}, LG5/l;->K(LG5/j;)Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    new-instance v5, LH5/f;

    .line 1530
    .line 1531
    invoke-direct {v5, v4}, LH5/f;-><init>(Ljava/util/List;)V

    .line 1532
    .line 1533
    .line 1534
    iget-object v4, v1, Lv1/h;->c:Ls1/u;

    .line 1535
    .line 1536
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v5}, LH5/f;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    :cond_46
    :goto_24
    move-object v6, v5

    .line 1544
    check-cast v6, Ln5/v;

    .line 1545
    .line 1546
    iget-object v6, v6, Ln5/v;->a:Ljava/util/ListIterator;

    .line 1547
    .line 1548
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v7

    .line 1552
    if-eqz v7, :cond_48

    .line 1553
    .line 1554
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v6

    .line 1558
    check-cast v6, Ls1/t;

    .line 1559
    .line 1560
    iget-object v7, v1, Lv1/h;->c:Ls1/u;

    .line 1561
    .line 1562
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v7

    .line 1566
    if-eqz v7, :cond_47

    .line 1567
    .line 1568
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    if-eqz v7, :cond_47

    .line 1573
    .line 1574
    goto :goto_24

    .line 1575
    :cond_47
    instance-of v7, v4, Ls1/u;

    .line 1576
    .line 1577
    if-eqz v7, :cond_46

    .line 1578
    .line 1579
    check-cast v4, Ls1/u;

    .line 1580
    .line 1581
    iget-object v6, v6, Ls1/t;->b:LD0/y;

    .line 1582
    .line 1583
    iget v6, v6, LD0/y;->a:I

    .line 1584
    .line 1585
    invoke-virtual {v4, v6}, Ls1/u;->f(I)Ls1/t;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    invoke-static {v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_24

    .line 1593
    :cond_48
    const-string v5, "<set-?>"

    .line 1594
    .line 1595
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v4, v3, Ls1/h;->b:Ls1/t;

    .line 1599
    .line 1600
    goto :goto_23

    .line 1601
    :cond_49
    :goto_25
    return-void
.end method

.method public final q(Ls1/h;)V
    .locals 3

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv1/h;->i:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls1/h;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lv1/h;->j:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lv1/a;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lv1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p1, Ls1/h;->b:Ls1/t;

    .line 49
    .line 50
    iget-object v1, v1, Ls1/t;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lv1/h;->r:Ls1/K;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ls1/l;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ls1/l;->c(Ls1/h;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Lv1/h;->f:Ln5/i;

    .line 2
    .line 3
    invoke-static {v0}, Ln5/k;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Ln5/k;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ls1/h;

    .line 19
    .line 20
    iget-object v1, v1, Ls1/h;->b:Ls1/t;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ls1/t;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    invoke-static {v2}, Ln5/l;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ln5/k;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v3, v3, Ls1/e;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ln5/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ls1/h;

    .line 64
    .line 65
    iget-object v4, v4, Ls1/h;->b:Ls1/t;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    instance-of v5, v4, Ls1/e;

    .line 71
    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    instance-of v4, v4, Ls1/u;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Ln5/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_d

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ls1/h;

    .line 102
    .line 103
    iget-object v6, v5, Ls1/h;->h:LQ6/a;

    .line 104
    .line 105
    iget-object v6, v6, LQ6/a;->l:Ljava/io/Serializable;

    .line 106
    .line 107
    check-cast v6, Landroidx/lifecycle/n;

    .line 108
    .line 109
    iget-object v7, v5, Ls1/h;->b:Ls1/t;

    .line 110
    .line 111
    invoke-static {v1}, Ln5/k;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ls1/t;

    .line 116
    .line 117
    sget-object v9, Landroidx/lifecycle/n;->e:Landroidx/lifecycle/n;

    .line 118
    .line 119
    sget-object v10, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 120
    .line 121
    if-eqz v8, :cond_9

    .line 122
    .line 123
    iget-object v8, v8, Ls1/t;->b:LD0/y;

    .line 124
    .line 125
    iget v8, v8, LD0/y;->a:I

    .line 126
    .line 127
    iget-object v11, v7, Ls1/t;->b:LD0/y;

    .line 128
    .line 129
    iget v11, v11, LD0/y;->a:I

    .line 130
    .line 131
    if-ne v8, v11, :cond_9

    .line 132
    .line 133
    if-eq v6, v9, :cond_7

    .line 134
    .line 135
    iget-object v6, v5, Ls1/h;->b:Ls1/t;

    .line 136
    .line 137
    iget-object v6, v6, Ls1/t;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, p0, Lv1/h;->r:Ls1/K;

    .line 140
    .line 141
    invoke-virtual {v8, v6}, Ls1/K;->b(Ljava/lang/String;)Ls1/J;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-object v8, p0, Lv1/h;->s:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ls1/l;

    .line 152
    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    iget-object v6, v6, Ls1/l;->f:Lw2/a;

    .line 156
    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    iget-object v6, v6, Lw2/a;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v6, LM5/a;

    .line 162
    .line 163
    check-cast v6, LM5/d;

    .line 164
    .line 165
    invoke-virtual {v6}, LM5/d;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/util/Set;

    .line 170
    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 v6, 0x0

    .line 183
    :goto_1
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_6

    .line 190
    .line 191
    iget-object v6, p0, Lv1/h;->j:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lv1/a;

    .line 198
    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    iget-object v6, v6, Lv1/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_5

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    :goto_2
    invoke-virtual {v3, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_3
    invoke-static {v2}, Ln5/k;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ls1/t;

    .line 222
    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    iget-object v5, v5, Ls1/t;->b:LD0/y;

    .line 226
    .line 227
    iget v5, v5, LD0/y;->a:I

    .line 228
    .line 229
    iget-object v6, v7, Ls1/t;->b:LD0/y;

    .line 230
    .line 231
    iget v6, v6, LD0/y;->a:I

    .line 232
    .line 233
    if-ne v5, v6, :cond_8

    .line 234
    .line 235
    invoke-static {v2}, Ln5/k;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-static {v1}, Ln5/k;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v5, v7, Ls1/t;->c:Ls1/u;

    .line 242
    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_c

    .line 255
    .line 256
    iget-object v7, v7, Ls1/t;->b:LD0/y;

    .line 257
    .line 258
    iget v7, v7, LD0/y;->a:I

    .line 259
    .line 260
    invoke-static {v2}, Ln5/k;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ls1/t;

    .line 265
    .line 266
    iget-object v8, v8, Ls1/t;->b:LD0/y;

    .line 267
    .line 268
    iget v8, v8, LD0/y;->a:I

    .line 269
    .line 270
    if-ne v7, v8, :cond_c

    .line 271
    .line 272
    invoke-static {v2}, Ln5/k;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ls1/t;

    .line 277
    .line 278
    if-ne v6, v9, :cond_a

    .line 279
    .line 280
    invoke-virtual {v5, v10}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    if-eq v6, v10, :cond_b

    .line 285
    .line 286
    invoke-virtual {v3, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_4
    iget-object v5, v7, Ls1/t;->c:Ls1/u;

    .line 290
    .line 291
    if-eqz v5, :cond_3

    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_3

    .line 298
    .line 299
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_c
    sget-object v6, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 305
    .line 306
    invoke-virtual {v5, v6}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ls1/h;

    .line 326
    .line 327
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Landroidx/lifecycle/n;

    .line 332
    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_e
    iget-object v1, v1, Ls1/h;->h:LQ6/a;

    .line 340
    .line 341
    invoke-virtual {v1}, LQ6/a;->f()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_f
    return-void
.end method
