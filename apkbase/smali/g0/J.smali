.class public final Lg0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcom/bytedance/ttnet/config/i;

.field public B:LY1/d;

.field public C:LY1/d;

.field public D:LY1/d;

.field public E:Ljava/util/ArrayDeque;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Lg0/L;

.field public final O:LE0/l;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lr2/i0;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lg0/y;

.field public g:Lb/u;

.field public final h:LZ6/i;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public m:Ljava/util/ArrayList;

.field public final n:Le5/d;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:Lg0/A;

.field public final q:Lg0/A;

.field public final r:Lg0/A;

.field public final s:Lg0/A;

.field public final t:Lg0/C;

.field public u:I

.field public v:Lg0/u;

.field public w:Lg0/w;

.field public x:Lg0/s;

.field public y:Lg0/s;

.field public final z:Lg0/D;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lr2/i0;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, v1}, Lr2/i0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 18
    .line 19
    new-instance v0, Lg0/y;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lg0/y;-><init>(Lg0/J;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lg0/J;->f:Lg0/y;

    .line 25
    .line 26
    new-instance v0, LZ6/i;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, LZ6/i;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lg0/J;->h:LZ6/i;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lg0/J;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lg0/J;->j:Ljava/util/Map;

    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lg0/J;->k:Ljava/util/Map;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lg0/J;->l:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v0, Le5/d;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Le5/d;-><init>(Lg0/J;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lg0/J;->n:Le5/d;

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lg0/J;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    new-instance v0, Lg0/A;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, p0, v1}, Lg0/A;-><init>(Lg0/J;I)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lg0/J;->p:Lg0/A;

    .line 95
    .line 96
    new-instance v0, Lg0/A;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-direct {v0, p0, v1}, Lg0/A;-><init>(Lg0/J;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lg0/J;->q:Lg0/A;

    .line 103
    .line 104
    new-instance v0, Lg0/A;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v0, p0, v1}, Lg0/A;-><init>(Lg0/J;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lg0/J;->r:Lg0/A;

    .line 111
    .line 112
    new-instance v0, Lg0/A;

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-direct {v0, p0, v1}, Lg0/A;-><init>(Lg0/J;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lg0/J;->s:Lg0/A;

    .line 119
    .line 120
    new-instance v0, Lg0/C;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lg0/C;-><init>(Lg0/J;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lg0/J;->t:Lg0/C;

    .line 126
    .line 127
    const/4 v0, -0x1

    .line 128
    iput v0, p0, Lg0/J;->u:I

    .line 129
    .line 130
    new-instance v0, Lg0/D;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lg0/D;-><init>(Lg0/J;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lg0/J;->z:Lg0/D;

    .line 136
    .line 137
    new-instance v0, Lcom/bytedance/ttnet/config/i;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lg0/J;->A:Lcom/bytedance/ttnet/config/i;

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayDeque;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lg0/J;->E:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    new-instance v0, LE0/l;

    .line 152
    .line 153
    const/16 v1, 0x16

    .line 154
    .line 155
    invoke-direct {v0, p0, v1}, LE0/l;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lg0/J;->O:LE0/l;

    .line 159
    .line 160
    return-void
.end method

.method public static I(Lg0/s;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg0/s;->u:Lg0/J;

    .line 5
    .line 6
    iget-object p0, p0, Lg0/J;->c:Lr2/i0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lr2/i0;->i()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lg0/s;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lg0/J;->I(Lg0/s;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_2
    return v0
.end method

.method public static K(Lg0/s;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lg0/s;->C:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lg0/s;->s:Lg0/J;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lg0/s;->v:Lg0/s;

    .line 14
    .line 15
    invoke-static {p0}, Lg0/J;->K(Lg0/s;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :cond_2
    :goto_0
    return v0
.end method

.method public static L(Lg0/s;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lg0/s;->s:Lg0/J;

    .line 6
    .line 7
    iget-object v2, v1, Lg0/J;->y:Lg0/s;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Lg0/J;->x:Lg0/s;

    .line 16
    .line 17
    invoke-static {p0}, Lg0/J;->L(Lg0/s;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lg0/a;

    .line 16
    .line 17
    iget-boolean v5, v5, Lg0/a;->p:Z

    .line 18
    .line 19
    iget-object v6, v1, Lg0/J;->M:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v6, v1, Lg0/J;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v6, v1, Lg0/J;->M:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v7, v1, Lg0/J;->c:Lr2/i0;

    .line 37
    .line 38
    invoke-virtual {v7}, Lr2/i0;->j()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v6, v1, Lg0/J;->y:Lg0/s;

    .line 46
    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v12, 0x1

    .line 50
    if-ge v9, v4, :cond_12

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    check-cast v14, Lg0/a;

    .line 57
    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    check-cast v15, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-nez v15, :cond_c

    .line 69
    .line 70
    iget-object v15, v1, Lg0/J;->M:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    :goto_2
    iget-object v13, v14, Lg0/a;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-ge v8, v11, :cond_b

    .line 80
    .line 81
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lg0/O;

    .line 86
    .line 87
    iget v3, v11, Lg0/O;->a:I

    .line 88
    .line 89
    if-eq v3, v12, :cond_3

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    if-eq v3, v12, :cond_5

    .line 93
    .line 94
    const/4 v12, 0x3

    .line 95
    if-eq v3, v12, :cond_4

    .line 96
    .line 97
    const/4 v12, 0x6

    .line 98
    if-eq v3, v12, :cond_4

    .line 99
    .line 100
    const/4 v12, 0x7

    .line 101
    if-eq v3, v12, :cond_3

    .line 102
    .line 103
    const/16 v12, 0x8

    .line 104
    .line 105
    if-eq v3, v12, :cond_1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    new-instance v3, Lg0/O;

    .line 109
    .line 110
    const/16 v2, 0x9

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-direct {v3, v2, v6, v12}, Lg0/O;-><init>(ILg0/s;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    iput-boolean v2, v11, Lg0/O;->c:Z

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    iget-object v2, v11, Lg0/O;->b:Lg0/s;

    .line 125
    .line 126
    move-object v6, v2

    .line 127
    :cond_2
    :goto_3
    move-object/from16 v22, v7

    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    goto/16 :goto_8

    .line 131
    .line 132
    :cond_3
    move-object/from16 v22, v7

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_4
    iget-object v2, v11, Lg0/O;->b:Lg0/s;

    .line 138
    .line 139
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v2, v11, Lg0/O;->b:Lg0/s;

    .line 143
    .line 144
    if-ne v2, v6, :cond_2

    .line 145
    .line 146
    new-instance v3, Lg0/O;

    .line 147
    .line 148
    const/16 v6, 0x9

    .line 149
    .line 150
    invoke-direct {v3, v6, v2}, Lg0/O;-><init>(ILg0/s;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    move-object/from16 v22, v7

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    const/4 v6, 0x0

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_5
    iget-object v2, v11, Lg0/O;->b:Lg0/s;

    .line 165
    .line 166
    iget v3, v2, Lg0/s;->x:I

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    const/16 v18, 0x1

    .line 173
    .line 174
    add-int/lit8 v12, v12, -0x1

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    :goto_4
    if-ltz v12, :cond_9

    .line 179
    .line 180
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v21

    .line 184
    move-object/from16 v22, v7

    .line 185
    .line 186
    move-object/from16 v7, v21

    .line 187
    .line 188
    check-cast v7, Lg0/s;

    .line 189
    .line 190
    iget v0, v7, Lg0/s;->x:I

    .line 191
    .line 192
    if-ne v0, v3, :cond_8

    .line 193
    .line 194
    if-ne v7, v2, :cond_6

    .line 195
    .line 196
    move/from16 v19, v3

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    const/16 v20, 0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    if-ne v7, v6, :cond_7

    .line 203
    .line 204
    new-instance v0, Lg0/O;

    .line 205
    .line 206
    move/from16 v19, v3

    .line 207
    .line 208
    const/16 v3, 0x9

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-direct {v0, v3, v7, v6}, Lg0/O;-><init>(ILg0/s;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move/from16 v19, v3

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    const/16 v3, 0x9

    .line 226
    .line 227
    :goto_5
    new-instance v3, Lg0/O;

    .line 228
    .line 229
    move-object/from16 v23, v6

    .line 230
    .line 231
    const/4 v6, 0x3

    .line 232
    invoke-direct {v3, v6, v7, v0}, Lg0/O;-><init>(ILg0/s;I)V

    .line 233
    .line 234
    .line 235
    iget v0, v11, Lg0/O;->d:I

    .line 236
    .line 237
    iput v0, v3, Lg0/O;->d:I

    .line 238
    .line 239
    iget v0, v11, Lg0/O;->f:I

    .line 240
    .line 241
    iput v0, v3, Lg0/O;->f:I

    .line 242
    .line 243
    iget v0, v11, Lg0/O;->e:I

    .line 244
    .line 245
    iput v0, v3, Lg0/O;->e:I

    .line 246
    .line 247
    iget v0, v11, Lg0/O;->g:I

    .line 248
    .line 249
    iput v0, v3, Lg0/O;->g:I

    .line 250
    .line 251
    invoke-virtual {v13, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    add-int/2addr v8, v0

    .line 259
    move-object/from16 v6, v23

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move/from16 v19, v3

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    :goto_6
    add-int/lit8 v12, v12, -0x1

    .line 266
    .line 267
    move-object/from16 v0, p1

    .line 268
    .line 269
    move/from16 v3, v19

    .line 270
    .line 271
    move-object/from16 v7, v22

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    move-object/from16 v22, v7

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    if-eqz v20, :cond_a

    .line 278
    .line 279
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    add-int/lit8 v8, v8, -0x1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    iput v0, v11, Lg0/O;->a:I

    .line 286
    .line 287
    iput-boolean v0, v11, Lg0/O;->c:Z

    .line 288
    .line 289
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :goto_7
    iget-object v2, v11, Lg0/O;->b:Lg0/s;

    .line 294
    .line 295
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :goto_8
    add-int/2addr v8, v0

    .line 299
    move-object/from16 v0, p1

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    move/from16 v3, p3

    .line 304
    .line 305
    move-object/from16 v7, v22

    .line 306
    .line 307
    const/4 v12, 0x1

    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_b
    move-object/from16 v22, v7

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_c
    move-object/from16 v22, v7

    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    iget-object v2, v1, Lg0/J;->M:Ljava/util/ArrayList;

    .line 317
    .line 318
    iget-object v3, v14, Lg0/a;->a:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    sub-int/2addr v7, v0

    .line 325
    :goto_9
    if-ltz v7, :cond_f

    .line 326
    .line 327
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lg0/O;

    .line 332
    .line 333
    iget v11, v8, Lg0/O;->a:I

    .line 334
    .line 335
    if-eq v11, v0, :cond_e

    .line 336
    .line 337
    const/4 v0, 0x3

    .line 338
    if-eq v11, v0, :cond_d

    .line 339
    .line 340
    packed-switch v11, :pswitch_data_0

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :pswitch_0
    iget-object v11, v8, Lg0/O;->h:Landroidx/lifecycle/n;

    .line 345
    .line 346
    iput-object v11, v8, Lg0/O;->i:Landroidx/lifecycle/n;

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :pswitch_1
    iget-object v6, v8, Lg0/O;->b:Lg0/s;

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :pswitch_2
    const/4 v6, 0x0

    .line 353
    goto :goto_a

    .line 354
    :cond_d
    :pswitch_3
    iget-object v8, v8, Lg0/O;->b:Lg0/s;

    .line 355
    .line 356
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_e
    const/4 v0, 0x3

    .line 361
    :pswitch_4
    iget-object v8, v8, Lg0/O;->b:Lg0/s;

    .line 362
    .line 363
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :goto_a
    add-int/lit8 v7, v7, -0x1

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_f
    :goto_b
    if-nez v10, :cond_11

    .line 371
    .line 372
    iget-boolean v0, v14, Lg0/a;->g:Z

    .line 373
    .line 374
    if-eqz v0, :cond_10

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_10
    const/4 v10, 0x0

    .line 378
    goto :goto_d

    .line 379
    :cond_11
    :goto_c
    const/4 v10, 0x1

    .line 380
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    move/from16 v3, p3

    .line 387
    .line 388
    move-object/from16 v7, v22

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_12
    move-object/from16 v22, v7

    .line 393
    .line 394
    iget-object v0, v1, Lg0/J;->M:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 397
    .line 398
    .line 399
    if-nez v5, :cond_15

    .line 400
    .line 401
    iget v0, v1, Lg0/J;->u:I

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    if-lt v0, v2, :cond_15

    .line 405
    .line 406
    move/from16 v0, p3

    .line 407
    .line 408
    :goto_e
    if-ge v0, v4, :cond_15

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lg0/a;

    .line 417
    .line 418
    iget-object v3, v3, Lg0/a;->a:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_14

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Lg0/O;

    .line 435
    .line 436
    iget-object v5, v5, Lg0/O;->b:Lg0/s;

    .line 437
    .line 438
    if-eqz v5, :cond_13

    .line 439
    .line 440
    iget-object v6, v5, Lg0/s;->s:Lg0/J;

    .line 441
    .line 442
    if-eqz v6, :cond_13

    .line 443
    .line 444
    invoke-virtual {v1, v5}, Lg0/J;->f(Lg0/s;)Landroidx/fragment/app/a;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    move-object/from16 v6, v22

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Lr2/i0;->l(Landroidx/fragment/app/a;)V

    .line 451
    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_13
    move-object/from16 v6, v22

    .line 455
    .line 456
    :goto_10
    move-object/from16 v22, v6

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_14
    move-object/from16 v6, v22

    .line 460
    .line 461
    add-int/lit8 v0, v0, 0x1

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_15
    move-object/from16 v2, p1

    .line 465
    .line 466
    move/from16 v0, p3

    .line 467
    .line 468
    :goto_11
    const/4 v3, -0x1

    .line 469
    if-ge v0, v4, :cond_26

    .line 470
    .line 471
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lg0/a;

    .line 476
    .line 477
    move-object/from16 v6, p2

    .line 478
    .line 479
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    const-string v8, "FragmentManager"

    .line 490
    .line 491
    const-string v9, "Unknown cmd: "

    .line 492
    .line 493
    if-eqz v7, :cond_1f

    .line 494
    .line 495
    invoke-virtual {v5, v3}, Lg0/a;->d(I)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v5, Lg0/a;->a:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    const/4 v11, 0x1

    .line 505
    sub-int/2addr v7, v11

    .line 506
    :goto_12
    if-ltz v7, :cond_25

    .line 507
    .line 508
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    check-cast v11, Lg0/O;

    .line 513
    .line 514
    iget-object v12, v11, Lg0/O;->b:Lg0/s;

    .line 515
    .line 516
    if-eqz v12, :cond_1c

    .line 517
    .line 518
    iget-boolean v13, v5, Lg0/a;->t:Z

    .line 519
    .line 520
    iput-boolean v13, v12, Lg0/s;->m:Z

    .line 521
    .line 522
    iget-object v13, v12, Lg0/s;->I:Lg0/q;

    .line 523
    .line 524
    if-nez v13, :cond_16

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_16
    invoke-virtual {v12}, Lg0/s;->f()Lg0/q;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    const/4 v14, 0x1

    .line 532
    iput-boolean v14, v13, Lg0/q;->a:Z

    .line 533
    .line 534
    :goto_13
    iget v13, v5, Lg0/a;->f:I

    .line 535
    .line 536
    const/16 v14, 0x2002

    .line 537
    .line 538
    const/16 v15, 0x1001

    .line 539
    .line 540
    if-eq v13, v15, :cond_1a

    .line 541
    .line 542
    if-eq v13, v14, :cond_19

    .line 543
    .line 544
    const/16 v14, 0x1004

    .line 545
    .line 546
    const/16 v15, 0x2005

    .line 547
    .line 548
    if-eq v13, v15, :cond_1a

    .line 549
    .line 550
    const/16 v15, 0x1003

    .line 551
    .line 552
    if-eq v13, v15, :cond_18

    .line 553
    .line 554
    if-eq v13, v14, :cond_17

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    goto :goto_14

    .line 558
    :cond_17
    const/16 v14, 0x2005

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_18
    const/16 v14, 0x1003

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_19
    const/16 v14, 0x1001

    .line 565
    .line 566
    :cond_1a
    :goto_14
    iget-object v13, v12, Lg0/s;->I:Lg0/q;

    .line 567
    .line 568
    if-nez v13, :cond_1b

    .line 569
    .line 570
    if-nez v14, :cond_1b

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :cond_1b
    invoke-virtual {v12}, Lg0/s;->f()Lg0/q;

    .line 574
    .line 575
    .line 576
    iget-object v13, v12, Lg0/s;->I:Lg0/q;

    .line 577
    .line 578
    iput v14, v13, Lg0/q;->f:I

    .line 579
    .line 580
    :goto_15
    invoke-virtual {v12}, Lg0/s;->f()Lg0/q;

    .line 581
    .line 582
    .line 583
    iget-object v13, v12, Lg0/s;->I:Lg0/q;

    .line 584
    .line 585
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    :cond_1c
    iget v13, v11, Lg0/O;->a:I

    .line 589
    .line 590
    iget-object v14, v5, Lg0/a;->q:Lg0/J;

    .line 591
    .line 592
    packed-switch v13, :pswitch_data_1

    .line 593
    .line 594
    .line 595
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget v3, v11, Lg0/O;->a:I

    .line 603
    .line 604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :pswitch_6
    iget-object v11, v11, Lg0/O;->h:Landroidx/lifecycle/n;

    .line 616
    .line 617
    invoke-virtual {v14, v12, v11}, Lg0/J;->Y(Lg0/s;Landroidx/lifecycle/n;)V

    .line 618
    .line 619
    .line 620
    :goto_16
    move-object/from16 v16, v3

    .line 621
    .line 622
    :cond_1d
    :goto_17
    const/4 v3, 0x1

    .line 623
    goto/16 :goto_18

    .line 624
    .line 625
    :pswitch_7
    invoke-virtual {v14, v12}, Lg0/J;->Z(Lg0/s;)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :pswitch_8
    const/4 v11, 0x0

    .line 630
    invoke-virtual {v14, v11}, Lg0/J;->Z(Lg0/s;)V

    .line 631
    .line 632
    .line 633
    goto :goto_16

    .line 634
    :pswitch_9
    iget v13, v11, Lg0/O;->d:I

    .line 635
    .line 636
    iget v15, v11, Lg0/O;->e:I

    .line 637
    .line 638
    move-object/from16 v16, v3

    .line 639
    .line 640
    iget v3, v11, Lg0/O;->f:I

    .line 641
    .line 642
    iget v11, v11, Lg0/O;->g:I

    .line 643
    .line 644
    invoke-virtual {v12, v13, v15, v3, v11}, Lg0/s;->N(IIII)V

    .line 645
    .line 646
    .line 647
    const/4 v3, 0x1

    .line 648
    invoke-virtual {v14, v12, v3}, Lg0/J;->X(Lg0/s;Z)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v14, v12}, Lg0/J;->g(Lg0/s;)V

    .line 652
    .line 653
    .line 654
    goto :goto_17

    .line 655
    :pswitch_a
    move-object/from16 v16, v3

    .line 656
    .line 657
    iget v3, v11, Lg0/O;->d:I

    .line 658
    .line 659
    iget v13, v11, Lg0/O;->e:I

    .line 660
    .line 661
    iget v15, v11, Lg0/O;->f:I

    .line 662
    .line 663
    iget v11, v11, Lg0/O;->g:I

    .line 664
    .line 665
    invoke-virtual {v12, v3, v13, v15, v11}, Lg0/s;->N(IIII)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v12}, Lg0/J;->c(Lg0/s;)V

    .line 669
    .line 670
    .line 671
    goto :goto_17

    .line 672
    :pswitch_b
    move-object/from16 v16, v3

    .line 673
    .line 674
    iget v3, v11, Lg0/O;->d:I

    .line 675
    .line 676
    iget v13, v11, Lg0/O;->e:I

    .line 677
    .line 678
    iget v15, v11, Lg0/O;->f:I

    .line 679
    .line 680
    iget v11, v11, Lg0/O;->g:I

    .line 681
    .line 682
    invoke-virtual {v12, v3, v13, v15, v11}, Lg0/s;->N(IIII)V

    .line 683
    .line 684
    .line 685
    const/4 v3, 0x1

    .line 686
    invoke-virtual {v14, v12, v3}, Lg0/J;->X(Lg0/s;Z)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14, v12}, Lg0/J;->H(Lg0/s;)V

    .line 690
    .line 691
    .line 692
    goto :goto_17

    .line 693
    :pswitch_c
    move-object/from16 v16, v3

    .line 694
    .line 695
    iget v3, v11, Lg0/O;->d:I

    .line 696
    .line 697
    iget v13, v11, Lg0/O;->e:I

    .line 698
    .line 699
    iget v15, v11, Lg0/O;->f:I

    .line 700
    .line 701
    iget v11, v11, Lg0/O;->g:I

    .line 702
    .line 703
    invoke-virtual {v12, v3, v13, v15, v11}, Lg0/s;->N(IIII)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const/4 v3, 0x2

    .line 710
    invoke-static {v8, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-eqz v11, :cond_1e

    .line 715
    .line 716
    invoke-static {v12}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    :cond_1e
    iget-boolean v3, v12, Lg0/s;->z:Z

    .line 720
    .line 721
    if-eqz v3, :cond_1d

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    iput-boolean v3, v12, Lg0/s;->z:Z

    .line 725
    .line 726
    iget-boolean v3, v12, Lg0/s;->J:Z

    .line 727
    .line 728
    const/4 v11, 0x1

    .line 729
    xor-int/2addr v3, v11

    .line 730
    iput-boolean v3, v12, Lg0/s;->J:Z

    .line 731
    .line 732
    goto :goto_17

    .line 733
    :pswitch_d
    move-object/from16 v16, v3

    .line 734
    .line 735
    iget v3, v11, Lg0/O;->d:I

    .line 736
    .line 737
    iget v13, v11, Lg0/O;->e:I

    .line 738
    .line 739
    iget v15, v11, Lg0/O;->f:I

    .line 740
    .line 741
    iget v11, v11, Lg0/O;->g:I

    .line 742
    .line 743
    invoke-virtual {v12, v3, v13, v15, v11}, Lg0/s;->N(IIII)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14, v12}, Lg0/J;->a(Lg0/s;)Landroidx/fragment/app/a;

    .line 747
    .line 748
    .line 749
    goto :goto_17

    .line 750
    :pswitch_e
    move-object/from16 v16, v3

    .line 751
    .line 752
    iget v3, v11, Lg0/O;->d:I

    .line 753
    .line 754
    iget v13, v11, Lg0/O;->e:I

    .line 755
    .line 756
    iget v15, v11, Lg0/O;->f:I

    .line 757
    .line 758
    iget v11, v11, Lg0/O;->g:I

    .line 759
    .line 760
    invoke-virtual {v12, v3, v13, v15, v11}, Lg0/s;->N(IIII)V

    .line 761
    .line 762
    .line 763
    const/4 v3, 0x1

    .line 764
    invoke-virtual {v14, v12, v3}, Lg0/J;->X(Lg0/s;Z)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v14, v12}, Lg0/J;->S(Lg0/s;)V

    .line 768
    .line 769
    .line 770
    :goto_18
    add-int/lit8 v7, v7, -0x1

    .line 771
    .line 772
    move-object/from16 v3, v16

    .line 773
    .line 774
    goto/16 :goto_12

    .line 775
    .line 776
    :cond_1f
    const/4 v3, 0x1

    .line 777
    invoke-virtual {v5, v3}, Lg0/a;->d(I)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v5, Lg0/a;->a:Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    const/4 v12, 0x0

    .line 787
    :goto_19
    if-ge v12, v7, :cond_25

    .line 788
    .line 789
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    check-cast v11, Lg0/O;

    .line 794
    .line 795
    iget-object v13, v11, Lg0/O;->b:Lg0/s;

    .line 796
    .line 797
    if-eqz v13, :cond_22

    .line 798
    .line 799
    iget-boolean v14, v5, Lg0/a;->t:Z

    .line 800
    .line 801
    iput-boolean v14, v13, Lg0/s;->m:Z

    .line 802
    .line 803
    iget-object v14, v13, Lg0/s;->I:Lg0/q;

    .line 804
    .line 805
    if-nez v14, :cond_20

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_20
    invoke-virtual {v13}, Lg0/s;->f()Lg0/q;

    .line 809
    .line 810
    .line 811
    move-result-object v14

    .line 812
    const/4 v15, 0x0

    .line 813
    iput-boolean v15, v14, Lg0/q;->a:Z

    .line 814
    .line 815
    :goto_1a
    iget v14, v5, Lg0/a;->f:I

    .line 816
    .line 817
    iget-object v15, v13, Lg0/s;->I:Lg0/q;

    .line 818
    .line 819
    if-nez v15, :cond_21

    .line 820
    .line 821
    if-nez v14, :cond_21

    .line 822
    .line 823
    goto :goto_1b

    .line 824
    :cond_21
    invoke-virtual {v13}, Lg0/s;->f()Lg0/q;

    .line 825
    .line 826
    .line 827
    iget-object v15, v13, Lg0/s;->I:Lg0/q;

    .line 828
    .line 829
    iput v14, v15, Lg0/q;->f:I

    .line 830
    .line 831
    :goto_1b
    invoke-virtual {v13}, Lg0/s;->f()Lg0/q;

    .line 832
    .line 833
    .line 834
    iget-object v14, v13, Lg0/s;->I:Lg0/q;

    .line 835
    .line 836
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    :cond_22
    iget v14, v11, Lg0/O;->a:I

    .line 840
    .line 841
    iget-object v15, v5, Lg0/a;->q:Lg0/J;

    .line 842
    .line 843
    packed-switch v14, :pswitch_data_2

    .line 844
    .line 845
    .line 846
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 847
    .line 848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iget v3, v11, Lg0/O;->a:I

    .line 854
    .line 855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v0

    .line 866
    :pswitch_10
    iget-object v11, v11, Lg0/O;->i:Landroidx/lifecycle/n;

    .line 867
    .line 868
    invoke-virtual {v15, v13, v11}, Lg0/J;->Y(Lg0/s;Landroidx/lifecycle/n;)V

    .line 869
    .line 870
    .line 871
    :goto_1c
    move-object/from16 v16, v3

    .line 872
    .line 873
    move-object/from16 v19, v5

    .line 874
    .line 875
    goto/16 :goto_1d

    .line 876
    .line 877
    :pswitch_11
    const/4 v11, 0x0

    .line 878
    invoke-virtual {v15, v11}, Lg0/J;->Z(Lg0/s;)V

    .line 879
    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :pswitch_12
    invoke-virtual {v15, v13}, Lg0/J;->Z(Lg0/s;)V

    .line 883
    .line 884
    .line 885
    goto :goto_1c

    .line 886
    :pswitch_13
    iget v14, v11, Lg0/O;->d:I

    .line 887
    .line 888
    move-object/from16 v16, v3

    .line 889
    .line 890
    iget v3, v11, Lg0/O;->e:I

    .line 891
    .line 892
    move-object/from16 v19, v5

    .line 893
    .line 894
    iget v5, v11, Lg0/O;->f:I

    .line 895
    .line 896
    iget v11, v11, Lg0/O;->g:I

    .line 897
    .line 898
    invoke-virtual {v13, v14, v3, v5, v11}, Lg0/s;->N(IIII)V

    .line 899
    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    invoke-virtual {v15, v13, v3}, Lg0/J;->X(Lg0/s;Z)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v15, v13}, Lg0/J;->c(Lg0/s;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_1d

    .line 909
    .line 910
    :pswitch_14
    move-object/from16 v16, v3

    .line 911
    .line 912
    move-object/from16 v19, v5

    .line 913
    .line 914
    iget v3, v11, Lg0/O;->d:I

    .line 915
    .line 916
    iget v5, v11, Lg0/O;->e:I

    .line 917
    .line 918
    iget v14, v11, Lg0/O;->f:I

    .line 919
    .line 920
    iget v11, v11, Lg0/O;->g:I

    .line 921
    .line 922
    invoke-virtual {v13, v3, v5, v14, v11}, Lg0/s;->N(IIII)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v15, v13}, Lg0/J;->g(Lg0/s;)V

    .line 926
    .line 927
    .line 928
    goto :goto_1d

    .line 929
    :pswitch_15
    move-object/from16 v16, v3

    .line 930
    .line 931
    move-object/from16 v19, v5

    .line 932
    .line 933
    iget v3, v11, Lg0/O;->d:I

    .line 934
    .line 935
    iget v5, v11, Lg0/O;->e:I

    .line 936
    .line 937
    iget v14, v11, Lg0/O;->f:I

    .line 938
    .line 939
    iget v11, v11, Lg0/O;->g:I

    .line 940
    .line 941
    invoke-virtual {v13, v3, v5, v14, v11}, Lg0/s;->N(IIII)V

    .line 942
    .line 943
    .line 944
    const/4 v3, 0x0

    .line 945
    invoke-virtual {v15, v13, v3}, Lg0/J;->X(Lg0/s;Z)V

    .line 946
    .line 947
    .line 948
    const/4 v5, 0x2

    .line 949
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-eqz v11, :cond_23

    .line 954
    .line 955
    invoke-static {v13}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    :cond_23
    iget-boolean v11, v13, Lg0/s;->z:Z

    .line 959
    .line 960
    if-eqz v11, :cond_24

    .line 961
    .line 962
    iput-boolean v3, v13, Lg0/s;->z:Z

    .line 963
    .line 964
    iget-boolean v3, v13, Lg0/s;->J:Z

    .line 965
    .line 966
    const/4 v11, 0x1

    .line 967
    xor-int/2addr v3, v11

    .line 968
    iput-boolean v3, v13, Lg0/s;->J:Z

    .line 969
    .line 970
    goto :goto_1d

    .line 971
    :pswitch_16
    move-object/from16 v16, v3

    .line 972
    .line 973
    move-object/from16 v19, v5

    .line 974
    .line 975
    const/4 v5, 0x2

    .line 976
    iget v3, v11, Lg0/O;->d:I

    .line 977
    .line 978
    iget v14, v11, Lg0/O;->e:I

    .line 979
    .line 980
    iget v5, v11, Lg0/O;->f:I

    .line 981
    .line 982
    iget v11, v11, Lg0/O;->g:I

    .line 983
    .line 984
    invoke-virtual {v13, v3, v14, v5, v11}, Lg0/s;->N(IIII)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v15, v13}, Lg0/J;->H(Lg0/s;)V

    .line 988
    .line 989
    .line 990
    goto :goto_1d

    .line 991
    :pswitch_17
    move-object/from16 v16, v3

    .line 992
    .line 993
    move-object/from16 v19, v5

    .line 994
    .line 995
    iget v3, v11, Lg0/O;->d:I

    .line 996
    .line 997
    iget v5, v11, Lg0/O;->e:I

    .line 998
    .line 999
    iget v14, v11, Lg0/O;->f:I

    .line 1000
    .line 1001
    iget v11, v11, Lg0/O;->g:I

    .line 1002
    .line 1003
    invoke-virtual {v13, v3, v5, v14, v11}, Lg0/s;->N(IIII)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v15, v13}, Lg0/J;->S(Lg0/s;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :pswitch_18
    move-object/from16 v16, v3

    .line 1011
    .line 1012
    move-object/from16 v19, v5

    .line 1013
    .line 1014
    iget v3, v11, Lg0/O;->d:I

    .line 1015
    .line 1016
    iget v5, v11, Lg0/O;->e:I

    .line 1017
    .line 1018
    iget v14, v11, Lg0/O;->f:I

    .line 1019
    .line 1020
    iget v11, v11, Lg0/O;->g:I

    .line 1021
    .line 1022
    invoke-virtual {v13, v3, v5, v14, v11}, Lg0/s;->N(IIII)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-virtual {v15, v13, v3}, Lg0/J;->X(Lg0/s;Z)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v15, v13}, Lg0/J;->a(Lg0/s;)Landroidx/fragment/app/a;

    .line 1030
    .line 1031
    .line 1032
    :cond_24
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 1033
    .line 1034
    move-object/from16 v3, v16

    .line 1035
    .line 1036
    move-object/from16 v5, v19

    .line 1037
    .line 1038
    goto/16 :goto_19

    .line 1039
    .line 1040
    :cond_25
    add-int/lit8 v0, v0, 0x1

    .line 1041
    .line 1042
    goto/16 :goto_11

    .line 1043
    .line 1044
    :cond_26
    move-object/from16 v6, p2

    .line 1045
    .line 1046
    add-int/lit8 v0, v4, -0x1

    .line 1047
    .line 1048
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ljava/lang/Boolean;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v10, :cond_3f

    .line 1059
    .line 1060
    iget-object v5, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    if-eqz v5, :cond_3f

    .line 1063
    .line 1064
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-nez v5, :cond_3f

    .line 1069
    .line 1070
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1071
    .line 1072
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    if-eqz v8, :cond_29

    .line 1084
    .line 1085
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    check-cast v8, Lg0/a;

    .line 1090
    .line 1091
    new-instance v9, Ljava/util/HashSet;

    .line 1092
    .line 1093
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    const/4 v12, 0x0

    .line 1097
    :goto_1f
    iget-object v11, v8, Lg0/a;->a:Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v11

    .line 1103
    if-ge v12, v11, :cond_28

    .line 1104
    .line 1105
    iget-object v11, v8, Lg0/a;->a:Ljava/util/ArrayList;

    .line 1106
    .line 1107
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    check-cast v11, Lg0/O;

    .line 1112
    .line 1113
    iget-object v11, v11, Lg0/O;->b:Lg0/s;

    .line 1114
    .line 1115
    if-eqz v11, :cond_27

    .line 1116
    .line 1117
    iget-boolean v13, v8, Lg0/a;->g:Z

    .line 1118
    .line 1119
    if-eqz v13, :cond_27

    .line 1120
    .line 1121
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    :cond_27
    add-int/lit8 v12, v12, 0x1

    .line 1125
    .line 1126
    goto :goto_1f

    .line 1127
    :cond_28
    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1e

    .line 1131
    :cond_29
    iget-object v7, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    const-string v9, "fragment"

    .line 1142
    .line 1143
    if-eqz v8, :cond_31

    .line 1144
    .line 1145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    check-cast v8, Lu1/j;

    .line 1150
    .line 1151
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v11

    .line 1155
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    if-eqz v12, :cond_2a

    .line 1160
    .line 1161
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v12

    .line 1165
    check-cast v12, Lg0/s;

    .line 1166
    .line 1167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v12, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    if-eqz v0, :cond_30

    .line 1174
    .line 1175
    iget-object v13, v8, Lu1/j;->a:Ls1/l;

    .line 1176
    .line 1177
    iget-object v14, v13, Ls1/l;->e:Lw2/a;

    .line 1178
    .line 1179
    iget-object v14, v14, Lw2/a;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v14, LM5/a;

    .line 1182
    .line 1183
    check-cast v14, LM5/d;

    .line 1184
    .line 1185
    invoke-virtual {v14}, LM5/d;->a()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v14

    .line 1189
    check-cast v14, Ljava/util/List;

    .line 1190
    .line 1191
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1192
    .line 1193
    .line 1194
    move-result v15

    .line 1195
    invoke-interface {v14, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    :goto_21
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v15

    .line 1203
    if-eqz v15, :cond_2c

    .line 1204
    .line 1205
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v15

    .line 1209
    move-object v3, v15

    .line 1210
    check-cast v3, Ls1/h;

    .line 1211
    .line 1212
    iget-object v3, v3, Ls1/h;->f:Ljava/lang/String;

    .line 1213
    .line 1214
    move-object/from16 v17, v7

    .line 1215
    .line 1216
    iget-object v7, v12, Lg0/s;->y:Ljava/lang/String;

    .line 1217
    .line 1218
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_2b

    .line 1223
    .line 1224
    goto :goto_22

    .line 1225
    :cond_2b
    move-object/from16 v7, v17

    .line 1226
    .line 1227
    const/4 v3, -0x1

    .line 1228
    goto :goto_21

    .line 1229
    :cond_2c
    move-object/from16 v17, v7

    .line 1230
    .line 1231
    const/4 v15, 0x0

    .line 1232
    :goto_22
    check-cast v15, Ls1/h;

    .line 1233
    .line 1234
    iget-object v3, v8, Lu1/j;->b:Lu1/h;

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {}, Lu1/h;->n()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-eqz v3, :cond_2d

    .line 1244
    .line 1245
    invoke-virtual {v12}, Lg0/s;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v15}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    :cond_2d
    if-eqz v15, :cond_2f

    .line 1252
    .line 1253
    iget-object v3, v13, Ls1/l;->c:LM5/d;

    .line 1254
    .line 1255
    invoke-virtual {v3}, LM5/d;->a()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    check-cast v7, Ljava/util/Set;

    .line 1260
    .line 1261
    invoke-static {v7, v15}, LQ6/c;->P(Ljava/util/Set;Ls1/h;)Ljava/util/LinkedHashSet;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    const/4 v12, 0x0

    .line 1266
    invoke-virtual {v3, v12, v7}, LM5/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    iget-object v3, v13, Ls1/l;->h:Ls1/w;

    .line 1270
    .line 1271
    iget-object v3, v3, Ls1/w;->b:Lv1/h;

    .line 1272
    .line 1273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    iget-object v3, v3, Lv1/h;->f:Ln5/i;

    .line 1277
    .line 1278
    invoke-virtual {v3, v15}, Ln5/i;->contains(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    if-eqz v3, :cond_2e

    .line 1283
    .line 1284
    sget-object v3, Landroidx/lifecycle/n;->d:Landroidx/lifecycle/n;

    .line 1285
    .line 1286
    invoke-virtual {v15, v3}, Ls1/h;->d(Landroidx/lifecycle/n;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_24

    .line 1290
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1291
    .line 1292
    const-string v2, "Cannot transition entry that is not in the back stack"

    .line 1293
    .line 1294
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_2f
    :goto_23
    const/4 v12, 0x0

    .line 1299
    goto :goto_24

    .line 1300
    :cond_30
    move-object/from16 v17, v7

    .line 1301
    .line 1302
    goto :goto_23

    .line 1303
    :goto_24
    move-object/from16 v7, v17

    .line 1304
    .line 1305
    const/4 v3, -0x1

    .line 1306
    goto/16 :goto_20

    .line 1307
    .line 1308
    :cond_31
    const/4 v12, 0x0

    .line 1309
    iget-object v3, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    if-eqz v7, :cond_3f

    .line 1320
    .line 1321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v7

    .line 1325
    check-cast v7, Lu1/j;

    .line 1326
    .line 1327
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v11

    .line 1335
    if-eqz v11, :cond_32

    .line 1336
    .line 1337
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v11

    .line 1341
    check-cast v11, Lg0/s;

    .line 1342
    .line 1343
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v11, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v13, v7, Lu1/j;->a:Ls1/l;

    .line 1350
    .line 1351
    iget-object v14, v13, Ls1/l;->e:Lw2/a;

    .line 1352
    .line 1353
    iget-object v14, v14, Lw2/a;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v14, LM5/a;

    .line 1356
    .line 1357
    check-cast v14, LM5/d;

    .line 1358
    .line 1359
    invoke-virtual {v14}, LM5/d;->a()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v14

    .line 1363
    check-cast v14, Ljava/util/Collection;

    .line 1364
    .line 1365
    iget-object v15, v13, Ls1/l;->f:Lw2/a;

    .line 1366
    .line 1367
    iget-object v15, v15, Lw2/a;->b:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v15, LM5/a;

    .line 1370
    .line 1371
    check-cast v15, LM5/d;

    .line 1372
    .line 1373
    invoke-virtual {v15}, LM5/d;->a()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v15

    .line 1377
    check-cast v15, Ljava/lang/Iterable;

    .line 1378
    .line 1379
    invoke-static {v14, v15}, Ln5/k;->Y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v14

    .line 1383
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1384
    .line 1385
    .line 1386
    move-result v15

    .line 1387
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v14

    .line 1391
    :goto_26
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v15

    .line 1395
    if-eqz v15, :cond_34

    .line 1396
    .line 1397
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v15

    .line 1401
    move-object v12, v15

    .line 1402
    check-cast v12, Ls1/h;

    .line 1403
    .line 1404
    iget-object v12, v12, Ls1/h;->f:Ljava/lang/String;

    .line 1405
    .line 1406
    move-object/from16 v17, v3

    .line 1407
    .line 1408
    iget-object v3, v11, Lg0/s;->y:Ljava/lang/String;

    .line 1409
    .line 1410
    invoke-static {v12, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-eqz v3, :cond_33

    .line 1415
    .line 1416
    goto :goto_27

    .line 1417
    :cond_33
    move-object/from16 v3, v17

    .line 1418
    .line 1419
    const/4 v12, 0x0

    .line 1420
    goto :goto_26

    .line 1421
    :cond_34
    move-object/from16 v17, v3

    .line 1422
    .line 1423
    const/4 v15, 0x0

    .line 1424
    :goto_27
    check-cast v15, Ls1/h;

    .line 1425
    .line 1426
    iget-object v3, v7, Lu1/j;->b:Lu1/h;

    .line 1427
    .line 1428
    if-eqz v0, :cond_35

    .line 1429
    .line 1430
    iget-object v12, v3, Lu1/h;->g:Ljava/util/ArrayList;

    .line 1431
    .line 1432
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v12

    .line 1436
    if-eqz v12, :cond_35

    .line 1437
    .line 1438
    iget-boolean v12, v11, Lg0/s;->l:Z

    .line 1439
    .line 1440
    if-eqz v12, :cond_35

    .line 1441
    .line 1442
    const/4 v12, 0x1

    .line 1443
    goto :goto_28

    .line 1444
    :cond_35
    const/4 v12, 0x0

    .line 1445
    :goto_28
    iget-object v14, v3, Lu1/h;->g:Ljava/util/ArrayList;

    .line 1446
    .line 1447
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v14

    .line 1451
    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v19

    .line 1455
    if-eqz v19, :cond_37

    .line 1456
    .line 1457
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v19

    .line 1461
    move-object/from16 v20, v5

    .line 1462
    .line 1463
    move-object/from16 v5, v19

    .line 1464
    .line 1465
    check-cast v5, Lm5/e;

    .line 1466
    .line 1467
    iget-object v5, v5, Lm5/e;->a:Ljava/lang/Object;

    .line 1468
    .line 1469
    move-object/from16 v21, v7

    .line 1470
    .line 1471
    iget-object v7, v11, Lg0/s;->y:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    if-eqz v5, :cond_36

    .line 1478
    .line 1479
    goto :goto_2a

    .line 1480
    :cond_36
    move-object/from16 v5, v20

    .line 1481
    .line 1482
    move-object/from16 v7, v21

    .line 1483
    .line 1484
    goto :goto_29

    .line 1485
    :cond_37
    move-object/from16 v20, v5

    .line 1486
    .line 1487
    move-object/from16 v21, v7

    .line 1488
    .line 1489
    const/16 v19, 0x0

    .line 1490
    .line 1491
    :goto_2a
    move-object/from16 v5, v19

    .line 1492
    .line 1493
    check-cast v5, Lm5/e;

    .line 1494
    .line 1495
    if-eqz v5, :cond_38

    .line 1496
    .line 1497
    iget-object v7, v3, Lu1/h;->g:Ljava/util/ArrayList;

    .line 1498
    .line 1499
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    :cond_38
    if-nez v12, :cond_39

    .line 1503
    .line 1504
    invoke-static {}, Lu1/h;->n()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v7

    .line 1508
    if-eqz v7, :cond_39

    .line 1509
    .line 1510
    invoke-virtual {v11}, Lg0/s;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v15}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    :cond_39
    if-eqz v5, :cond_3a

    .line 1517
    .line 1518
    iget-object v5, v5, Lm5/e;->b:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v5, Ljava/lang/Boolean;

    .line 1521
    .line 1522
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    const/4 v7, 0x1

    .line 1527
    if-ne v5, v7, :cond_3a

    .line 1528
    .line 1529
    const/4 v5, 0x1

    .line 1530
    goto :goto_2b

    .line 1531
    :cond_3a
    const/4 v5, 0x0

    .line 1532
    :goto_2b
    if-nez v0, :cond_3c

    .line 1533
    .line 1534
    if-nez v5, :cond_3c

    .line 1535
    .line 1536
    if-eqz v15, :cond_3b

    .line 1537
    .line 1538
    goto :goto_2c

    .line 1539
    :cond_3b
    const-string v0, "The fragment "

    .line 1540
    .line 1541
    const-string v2, " is unknown to the FragmentNavigator. Please use the navigate() function to add fragments to the FragmentNavigator managed FragmentManager."

    .line 1542
    .line 1543
    invoke-static {v0, v11, v2}, LB/i;->l(Ljava/lang/String;Lg0/s;Ljava/lang/String;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    throw v2

    .line 1557
    :cond_3c
    :goto_2c
    if-eqz v15, :cond_3e

    .line 1558
    .line 1559
    invoke-virtual {v3, v11, v15, v13}, Lu1/h;->l(Lg0/s;Ls1/h;Ls1/l;)V

    .line 1560
    .line 1561
    .line 1562
    if-eqz v12, :cond_3e

    .line 1563
    .line 1564
    invoke-static {}, Lu1/h;->n()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    if-eqz v3, :cond_3d

    .line 1569
    .line 1570
    invoke-virtual {v11}, Lg0/s;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v15}, Ls1/h;->toString()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    :cond_3d
    const/4 v3, 0x0

    .line 1577
    invoke-virtual {v13, v15, v3}, Ls1/l;->f(Ls1/h;Z)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_2d

    .line 1581
    :cond_3e
    const/4 v3, 0x0

    .line 1582
    :goto_2d
    move-object/from16 v3, v17

    .line 1583
    .line 1584
    move-object/from16 v5, v20

    .line 1585
    .line 1586
    move-object/from16 v7, v21

    .line 1587
    .line 1588
    const/4 v12, 0x0

    .line 1589
    goto/16 :goto_25

    .line 1590
    .line 1591
    :cond_3f
    const/4 v3, 0x0

    .line 1592
    move/from16 v5, p3

    .line 1593
    .line 1594
    :goto_2e
    if-ge v5, v4, :cond_44

    .line 1595
    .line 1596
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    check-cast v7, Lg0/a;

    .line 1601
    .line 1602
    if-eqz v0, :cond_41

    .line 1603
    .line 1604
    iget-object v8, v7, Lg0/a;->a:Ljava/util/ArrayList;

    .line 1605
    .line 1606
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v8

    .line 1610
    const/4 v9, 0x1

    .line 1611
    sub-int/2addr v8, v9

    .line 1612
    :goto_2f
    if-ltz v8, :cond_43

    .line 1613
    .line 1614
    iget-object v9, v7, Lg0/a;->a:Ljava/util/ArrayList;

    .line 1615
    .line 1616
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v9

    .line 1620
    check-cast v9, Lg0/O;

    .line 1621
    .line 1622
    iget-object v9, v9, Lg0/O;->b:Lg0/s;

    .line 1623
    .line 1624
    if-eqz v9, :cond_40

    .line 1625
    .line 1626
    invoke-virtual {v1, v9}, Lg0/J;->f(Lg0/s;)Landroidx/fragment/app/a;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    invoke-virtual {v9}, Landroidx/fragment/app/a;->k()V

    .line 1631
    .line 1632
    .line 1633
    :cond_40
    add-int/lit8 v8, v8, -0x1

    .line 1634
    .line 1635
    goto :goto_2f

    .line 1636
    :cond_41
    iget-object v7, v7, Lg0/a;->a:Ljava/util/ArrayList;

    .line 1637
    .line 1638
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v7

    .line 1642
    :cond_42
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1643
    .line 1644
    .line 1645
    move-result v8

    .line 1646
    if-eqz v8, :cond_43

    .line 1647
    .line 1648
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v8

    .line 1652
    check-cast v8, Lg0/O;

    .line 1653
    .line 1654
    iget-object v8, v8, Lg0/O;->b:Lg0/s;

    .line 1655
    .line 1656
    if-eqz v8, :cond_42

    .line 1657
    .line 1658
    invoke-virtual {v1, v8}, Lg0/J;->f(Lg0/s;)Landroidx/fragment/app/a;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v8

    .line 1662
    invoke-virtual {v8}, Landroidx/fragment/app/a;->k()V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_30

    .line 1666
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1667
    .line 1668
    goto :goto_2e

    .line 1669
    :cond_44
    iget v5, v1, Lg0/J;->u:I

    .line 1670
    .line 1671
    const/4 v7, 0x1

    .line 1672
    invoke-virtual {v1, v5, v7}, Lg0/J;->N(IZ)V

    .line 1673
    .line 1674
    .line 1675
    new-instance v5, Ljava/util/HashSet;

    .line 1676
    .line 1677
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1678
    .line 1679
    .line 1680
    move/from16 v7, p3

    .line 1681
    .line 1682
    :goto_31
    if-ge v7, v4, :cond_47

    .line 1683
    .line 1684
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v8

    .line 1688
    check-cast v8, Lg0/a;

    .line 1689
    .line 1690
    iget-object v8, v8, Lg0/a;->a:Ljava/util/ArrayList;

    .line 1691
    .line 1692
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v8

    .line 1696
    :cond_45
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v9

    .line 1700
    if-eqz v9, :cond_46

    .line 1701
    .line 1702
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v9

    .line 1706
    check-cast v9, Lg0/O;

    .line 1707
    .line 1708
    iget-object v9, v9, Lg0/O;->b:Lg0/s;

    .line 1709
    .line 1710
    if-eqz v9, :cond_45

    .line 1711
    .line 1712
    iget-object v9, v9, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 1713
    .line 1714
    if-eqz v9, :cond_45

    .line 1715
    .line 1716
    invoke-static {v9, v1}, Lg0/i;->f(Landroid/view/ViewGroup;Lg0/J;)Lg0/i;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v9

    .line 1720
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    goto :goto_32

    .line 1724
    :cond_46
    add-int/lit8 v7, v7, 0x1

    .line 1725
    .line 1726
    goto :goto_31

    .line 1727
    :cond_47
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v5

    .line 1731
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v7

    .line 1735
    if-eqz v7, :cond_4a

    .line 1736
    .line 1737
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v7

    .line 1741
    check-cast v7, Lg0/i;

    .line 1742
    .line 1743
    iput-boolean v0, v7, Lg0/i;->d:Z

    .line 1744
    .line 1745
    iget-object v8, v7, Lg0/i;->b:Ljava/util/ArrayList;

    .line 1746
    .line 1747
    monitor-enter v8

    .line 1748
    :try_start_0
    invoke-virtual {v7}, Lg0/i;->g()V

    .line 1749
    .line 1750
    .line 1751
    iget-object v9, v7, Lg0/i;->b:Ljava/util/ArrayList;

    .line 1752
    .line 1753
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1754
    .line 1755
    .line 1756
    move-result v11

    .line 1757
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v9

    .line 1761
    :cond_48
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v11

    .line 1765
    if-eqz v11, :cond_49

    .line 1766
    .line 1767
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v11

    .line 1771
    move-object v12, v11

    .line 1772
    check-cast v12, Lg0/T;

    .line 1773
    .line 1774
    iget-object v13, v12, Lg0/T;->c:Lg0/s;

    .line 1775
    .line 1776
    iget-object v13, v13, Lg0/s;->F:Landroid/view/View;

    .line 1777
    .line 1778
    const-string v14, "operation.fragment.mView"

    .line 1779
    .line 1780
    invoke-static {v13, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v13}, LQ6/c;->g(Landroid/view/View;)I

    .line 1784
    .line 1785
    .line 1786
    move-result v13

    .line 1787
    iget v12, v12, Lg0/T;->a:I

    .line 1788
    .line 1789
    const/4 v14, 0x2

    .line 1790
    if-ne v12, v14, :cond_48

    .line 1791
    .line 1792
    if-eq v13, v14, :cond_48

    .line 1793
    .line 1794
    goto :goto_34

    .line 1795
    :catchall_0
    move-exception v0

    .line 1796
    goto :goto_35

    .line 1797
    :cond_49
    const/4 v11, 0x0

    .line 1798
    :goto_34
    check-cast v11, Lg0/T;

    .line 1799
    .line 1800
    const/4 v9, 0x0

    .line 1801
    iput-boolean v9, v7, Lg0/i;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1802
    .line 1803
    monitor-exit v8

    .line 1804
    invoke-virtual {v7}, Lg0/i;->c()V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_33

    .line 1808
    :goto_35
    monitor-exit v8

    .line 1809
    throw v0

    .line 1810
    :cond_4a
    move/from16 v0, p3

    .line 1811
    .line 1812
    :goto_36
    if-ge v0, v4, :cond_4c

    .line 1813
    .line 1814
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v5

    .line 1818
    check-cast v5, Lg0/a;

    .line 1819
    .line 1820
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v7

    .line 1824
    check-cast v7, Ljava/lang/Boolean;

    .line 1825
    .line 1826
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v7

    .line 1830
    if-eqz v7, :cond_4b

    .line 1831
    .line 1832
    iget v7, v5, Lg0/a;->s:I

    .line 1833
    .line 1834
    if-ltz v7, :cond_4b

    .line 1835
    .line 1836
    const/4 v7, -0x1

    .line 1837
    iput v7, v5, Lg0/a;->s:I

    .line 1838
    .line 1839
    goto :goto_37

    .line 1840
    :cond_4b
    const/4 v7, -0x1

    .line 1841
    :goto_37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    add-int/lit8 v0, v0, 0x1

    .line 1845
    .line 1846
    goto :goto_36

    .line 1847
    :cond_4c
    if-eqz v10, :cond_4d

    .line 1848
    .line 1849
    iget-object v0, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 1850
    .line 1851
    if-eqz v0, :cond_4d

    .line 1852
    .line 1853
    const/4 v8, 0x0

    .line 1854
    :goto_38
    iget-object v0, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-ge v8, v0, :cond_4d

    .line 1861
    .line 1862
    iget-object v0, v1, Lg0/J;->m:Ljava/util/ArrayList;

    .line 1863
    .line 1864
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    check-cast v0, Lu1/j;

    .line 1869
    .line 1870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1871
    .line 1872
    .line 1873
    add-int/lit8 v8, v8, 0x1

    .line 1874
    .line 1875
    goto :goto_38

    .line 1876
    :cond_4d
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final B(ILjava/lang/String;Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    if-nez p2, :cond_2

    .line 15
    .line 16
    if-gez p1, :cond_2

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    iget-object p1, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    return p1

    .line 31
    :cond_2
    iget-object v0, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v0, :cond_5

    .line 40
    .line 41
    iget-object v2, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lg0/a;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    iget-object v3, v2, Lg0/a;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-ltz p1, :cond_4

    .line 61
    .line 62
    iget v2, v2, Lg0/a;->s:I

    .line 63
    .line 64
    if-ne p1, v2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_1
    if-gez v0, :cond_6

    .line 71
    .line 72
    return v0

    .line 73
    :cond_6
    if-eqz p3, :cond_9

    .line 74
    .line 75
    :goto_2
    if-lez v0, :cond_b

    .line 76
    .line 77
    iget-object p3, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    add-int/lit8 v1, v0, -0x1

    .line 80
    .line 81
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lg0/a;

    .line 86
    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    iget-object v1, p3, Lg0/a;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    :cond_7
    if-ltz p1, :cond_b

    .line 98
    .line 99
    iget p3, p3, Lg0/a;->s:I

    .line 100
    .line 101
    if-ne p1, p3, :cond_b

    .line 102
    .line 103
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_9
    iget-object p1, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    if-ne v0, p1, :cond_a

    .line 115
    .line 116
    return v1

    .line 117
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    :cond_b
    return v0

    .line 120
    :cond_c
    :goto_3
    return v1
.end method

.method public final C(I)Lg0/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lg0/s;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v3, Lg0/s;->w:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lr2/i0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/fragment/app/a;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v3, v1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 58
    .line 59
    iget v1, v3, Lg0/s;->w:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_1
    return-object v3
.end method

.method public final D(Ljava/lang/String;)Lg0/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lg0/s;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, v3, Lg0/s;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lr2/i0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/fragment/app/a;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v3, v1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 66
    .line 67
    iget-object v1, v3, Lg0/s;->y:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    :goto_1
    return-object v3
.end method

.method public final E(Lg0/s;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p1, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Lg0/s;->x:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    iget-object v0, p0, Lg0/J;->w:Lg0/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Lg0/w;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lg0/J;->w:Lg0/w;

    .line 21
    .line 22
    iget p1, p1, Lg0/s;->x:I

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lg0/w;->d(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    return-object v1
.end method

.method public final F()Lg0/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/J;->x:Lg0/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lg0/s;->s:Lg0/J;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg0/J;->F()Lg0/D;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lg0/J;->z:Lg0/D;

    .line 13
    .line 14
    return-object v0
.end method

.method public final G()Lcom/bytedance/ttnet/config/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/J;->x:Lg0/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lg0/s;->s:Lg0/J;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg0/J;->G()Lcom/bytedance/ttnet/config/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lg0/J;->A:Lcom/bytedance/ttnet/config/i;

    .line 13
    .line 14
    return-object v0
.end method

.method public final H(Lg0/s;)V
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p1, Lg0/s;->z:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lg0/s;->z:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lg0/s;->J:Z

    .line 21
    .line 22
    xor-int/2addr v0, v1

    .line 23
    iput-boolean v0, p1, Lg0/s;->J:Z

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lg0/J;->a0(Lg0/s;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/J;->x:Lg0/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lg0/s;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lg0/J;->x:Lg0/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg0/s;->l()Lg0/J;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lg0/J;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg0/J;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lg0/J;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final N(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Lg0/J;->u:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput p1, p0, Lg0/J;->u:I

    .line 25
    .line 26
    iget-object p1, p0, Lg0/J;->c:Lr2/i0;

    .line 27
    .line 28
    iget-object p2, p1, Lr2/i0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p1, Lr2/i0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/HashMap;

    .line 43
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
    check-cast v0, Lg0/s;

    .line 51
    .line 52
    iget-object v0, v0, Lg0/s;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/fragment/app/a;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/fragment/app/a;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 92
    .line 93
    iget-boolean v2, v1, Lg0/s;->l:Z

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Lg0/s;->s()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    iget-boolean v2, v1, Lg0/s;->m:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget-object v2, p1, Lr2/i0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/util/HashMap;

    .line 110
    .line 111
    iget-object v3, v1, Lg0/s;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    iget-object v1, v1, Lg0/s;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroidx/fragment/app/a;->o()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p1, v2, v1}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {p1, v0}, Lr2/i0;->m(Landroidx/fragment/app/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-virtual {p0}, Lg0/J;->b0()V

    .line 133
    .line 134
    .line 135
    iget-boolean p1, p0, Lg0/J;->F:Z

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    iget p2, p0, Lg0/J;->u:I

    .line 144
    .line 145
    const/4 v0, 0x7

    .line 146
    if-ne p2, v0, :cond_8

    .line 147
    .line 148
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 149
    .line 150
    invoke-virtual {p1}, Lh/m;->invalidateOptionsMenu()V

    .line 151
    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    iput-boolean p1, p0, Lg0/J;->F:Z

    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lg0/J;->G:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lg0/J;->H:Z

    .line 10
    .line 11
    iget-object v1, p0, Lg0/J;->N:Lg0/L;

    .line 12
    .line 13
    iput-boolean v0, v1, Lg0/L;->g:Z

    .line 14
    .line 15
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lg0/s;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 40
    .line 41
    invoke-virtual {v1}, Lg0/J;->O()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public final P()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lg0/J;->Q(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Q(II)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lg0/J;->y(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lg0/J;->x(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lg0/J;->y:Lg0/s;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lg0/s;->i()Lg0/J;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lg0/J;->P()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v3, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v4, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move v6, p1

    .line 33
    move v7, p2

    .line 34
    invoke-virtual/range {v2 .. v7}, Lg0/J;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iput-boolean v0, p0, Lg0/J;->b:Z

    .line 41
    .line 42
    :try_start_0
    iget-object p2, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v0, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, p2, v0}, Lg0/J;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lg0/J;->d()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {p0}, Lg0/J;->d()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lg0/J;->d0()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lg0/J;->u()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lg0/J;->c:Lr2/i0;

    .line 65
    .line 66
    iget-object p2, p2, Lr2/i0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    return p1
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p5, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    const/4 p5, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p5, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p4, p3, p5}, Lg0/J;->B(ILjava/lang/String;Z)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-gez p3, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object p4, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    sub-int/2addr p4, v0

    .line 23
    :goto_1
    if-lt p4, p3, :cond_2

    .line 24
    .line 25
    iget-object p5, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    check-cast p5, Lg0/a;

    .line 32
    .line 33
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 p4, p4, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return v0
.end method

.method public final S(Lg0/s;)V
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lg0/s;->r:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lg0/s;->s()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-boolean v1, p1, Lg0/s;->A:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 26
    .line 27
    iget-object v1, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p1, Lg0/s;->k:Z

    .line 42
    .line 43
    invoke-static {p1}, Lg0/J;->I(Lg0/s;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lg0/J;->F:Z

    .line 51
    .line 52
    :cond_2
    iput-boolean v1, p1, Lg0/s;->l:Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lg0/J;->a0(Lg0/s;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public final T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lg0/a;

    .line 31
    .line 32
    iget-boolean v3, v3, Lg0/a;->p:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lg0/J;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lg0/a;

    .line 74
    .line 75
    iget-boolean v3, v3, Lg0/a;->p:Z

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lg0/J;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lg0/J;->A(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "result_"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lg0/J;->v:Lg0/u;

    .line 40
    .line 41
    iget-object v5, v5, Lg0/u;->b:Lh/m;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Lg0/J;->k:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "fragment_"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v6, v0, Lg0/J;->v:Lg0/u;

    .line 101
    .line 102
    iget-object v6, v6, Lg0/u;->b:Lh/m;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0x9

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Lg0/J;->c:Lr2/i0;

    .line 122
    .line 123
    iget-object v4, v3, Lr2/i0;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "state"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lg0/K;

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    iget-object v4, v3, Lr2/i0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 149
    .line 150
    .line 151
    iget-object v5, v1, Lg0/K;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iget-object v7, v0, Lg0/J;->n:Le5/d;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x2

    .line 165
    const-string v10, "FragmentManager"

    .line 166
    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v8, v6}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lg0/N;

    .line 186
    .line 187
    iget-object v11, v0, Lg0/J;->N:Lg0/L;

    .line 188
    .line 189
    iget-object v8, v8, Lg0/N;->b:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v11, v11, Lg0/L;->b:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lg0/s;

    .line 198
    .line 199
    if-eqz v8, :cond_7

    .line 200
    .line 201
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_6

    .line 206
    .line 207
    invoke-virtual {v8}, Lg0/s;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_6
    new-instance v11, Landroidx/fragment/app/a;

    .line 211
    .line 212
    invoke-direct {v11, v7, v3, v8, v6}, Landroidx/fragment/app/a;-><init>(Le5/d;Lr2/i0;Lg0/s;Landroid/os/Bundle;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    new-instance v7, Landroidx/fragment/app/a;

    .line 217
    .line 218
    iget-object v8, v0, Lg0/J;->v:Lg0/u;

    .line 219
    .line 220
    iget-object v8, v8, Lg0/u;->b:Lh/m;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual/range {p0 .. p0}, Lg0/J;->F()Lg0/D;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    iget-object v12, v0, Lg0/J;->n:Le5/d;

    .line 231
    .line 232
    iget-object v13, v0, Lg0/J;->c:Lr2/i0;

    .line 233
    .line 234
    move-object v11, v7

    .line 235
    move-object/from16 v16, v6

    .line 236
    .line 237
    invoke-direct/range {v11 .. v16}, Landroidx/fragment/app/a;-><init>(Le5/d;Lr2/i0;Ljava/lang/ClassLoader;Lg0/D;Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    iget-object v7, v11, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 241
    .line 242
    iput-object v6, v7, Lg0/s;->b:Landroid/os/Bundle;

    .line 243
    .line 244
    iput-object v0, v7, Lg0/s;->s:Lg0/J;

    .line 245
    .line 246
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_8

    .line 251
    .line 252
    invoke-virtual {v7}, Lg0/s;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    :cond_8
    iget-object v6, v0, Lg0/J;->v:Lg0/u;

    .line 256
    .line 257
    iget-object v6, v6, Lg0/u;->b:Lh/m;

    .line 258
    .line 259
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v11, v6}, Landroidx/fragment/app/a;->m(Ljava/lang/ClassLoader;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v11}, Lr2/i0;->l(Landroidx/fragment/app/a;)V

    .line 267
    .line 268
    .line 269
    iget v6, v0, Lg0/J;->u:I

    .line 270
    .line 271
    iput v6, v11, Landroidx/fragment/app/a;->e:I

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_9
    iget-object v2, v0, Lg0/J;->N:Lg0/L;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v5, Ljava/util/ArrayList;

    .line 280
    .line 281
    iget-object v2, v2, Lg0/L;->b:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    const/4 v6, 0x1

    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lg0/s;

    .line 306
    .line 307
    iget-object v11, v5, Lg0/s;->e:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-eqz v11, :cond_a

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_b

    .line 321
    .line 322
    invoke-virtual {v5}, Lg0/s;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    iget-object v11, v1, Lg0/K;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v11}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    :cond_b
    iget-object v11, v0, Lg0/J;->N:Lg0/L;

    .line 331
    .line 332
    invoke-virtual {v11, v5}, Lg0/L;->e(Lg0/s;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v5, Lg0/s;->s:Lg0/J;

    .line 336
    .line 337
    new-instance v11, Landroidx/fragment/app/a;

    .line 338
    .line 339
    invoke-direct {v11, v7, v3, v5}, Landroidx/fragment/app/a;-><init>(Le5/d;Lr2/i0;Lg0/s;)V

    .line 340
    .line 341
    .line 342
    iput v6, v11, Landroidx/fragment/app/a;->e:I

    .line 343
    .line 344
    invoke-virtual {v11}, Landroidx/fragment/app/a;->k()V

    .line 345
    .line 346
    .line 347
    iput-boolean v6, v5, Lg0/s;->l:Z

    .line 348
    .line 349
    invoke-virtual {v11}, Landroidx/fragment/app/a;->k()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_c
    iget-object v2, v1, Lg0/K;->b:Ljava/util/ArrayList;

    .line 354
    .line 355
    iget-object v4, v3, Lr2/i0;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 360
    .line 361
    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3, v4}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-eqz v5, :cond_e

    .line 385
    .line 386
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_d

    .line 391
    .line 392
    invoke-virtual {v5}, Lg0/s;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-virtual {v3, v5}, Lr2/i0;->a(Lg0/s;)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    const-string v2, "No instantiated fragment for ("

    .line 402
    .line 403
    const-string v3, ")"

    .line 404
    .line 405
    invoke-static {v2, v4, v3}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_f
    iget-object v2, v1, Lg0/K;->c:[Lg0/b;

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    if-eqz v2, :cond_13

    .line 417
    .line 418
    new-instance v2, Ljava/util/ArrayList;

    .line 419
    .line 420
    iget-object v5, v1, Lg0/K;->c:[Lg0/b;

    .line 421
    .line 422
    array-length v5, v5

    .line 423
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    iput-object v2, v0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    :goto_6
    iget-object v5, v1, Lg0/K;->c:[Lg0/b;

    .line 430
    .line 431
    array-length v7, v5

    .line 432
    if-ge v2, v7, :cond_14

    .line 433
    .line 434
    aget-object v5, v5, v2

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    new-instance v7, Lg0/a;

    .line 440
    .line 441
    invoke-direct {v7, v0}, Lg0/a;-><init>(Lg0/J;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v7}, Lg0/b;->a(Lg0/a;)V

    .line 445
    .line 446
    .line 447
    iget v8, v5, Lg0/b;->g:I

    .line 448
    .line 449
    iput v8, v7, Lg0/a;->s:I

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    :goto_7
    iget-object v11, v5, Lg0/b;->b:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-ge v8, v12, :cond_11

    .line 459
    .line 460
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    check-cast v11, Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v11, :cond_10

    .line 467
    .line 468
    iget-object v12, v7, Lg0/a;->a:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    check-cast v12, Lg0/O;

    .line 475
    .line 476
    invoke-virtual {v3, v11}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    iput-object v11, v12, Lg0/O;->b:Lg0/s;

    .line 481
    .line 482
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_11
    invoke-virtual {v7, v6}, Lg0/a;->d(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_12

    .line 493
    .line 494
    invoke-virtual {v7}, Lg0/a;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    new-instance v5, Lg0/Q;

    .line 498
    .line 499
    invoke-direct {v5}, Lg0/Q;-><init>()V

    .line 500
    .line 501
    .line 502
    new-instance v8, Ljava/io/PrintWriter;

    .line 503
    .line 504
    invoke-direct {v8, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 505
    .line 506
    .line 507
    const-string v5, "  "

    .line 508
    .line 509
    invoke-virtual {v7, v5, v8, v4}, Lg0/a;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/io/PrintWriter;->close()V

    .line 513
    .line 514
    .line 515
    :cond_12
    iget-object v5, v0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    add-int/lit8 v2, v2, 0x1

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_13
    iput-object v8, v0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 524
    .line 525
    :cond_14
    iget-object v2, v0, Lg0/J;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 526
    .line 527
    iget v5, v1, Lg0/K;->d:I

    .line 528
    .line 529
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lg0/K;->e:Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v2, :cond_15

    .line 535
    .line 536
    invoke-virtual {v3, v2}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    iput-object v2, v0, Lg0/J;->y:Lg0/s;

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lg0/J;->q(Lg0/s;)V

    .line 543
    .line 544
    .line 545
    :cond_15
    iget-object v2, v1, Lg0/K;->f:Ljava/util/ArrayList;

    .line 546
    .line 547
    if-eqz v2, :cond_16

    .line 548
    .line 549
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-ge v4, v3, :cond_16

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/lang/String;

    .line 560
    .line 561
    iget-object v5, v1, Lg0/K;->g:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    check-cast v5, Lg0/c;

    .line 568
    .line 569
    iget-object v6, v0, Lg0/J;->j:Ljava/util/Map;

    .line 570
    .line 571
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    add-int/lit8 v4, v4, 0x1

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_16
    new-instance v2, Ljava/util/ArrayDeque;

    .line 578
    .line 579
    iget-object v1, v1, Lg0/K;->h:Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 582
    .line 583
    .line 584
    iput-object v2, v0, Lg0/J;->E:Ljava/util/ArrayDeque;

    .line 585
    .line 586
    return-void
.end method

.method public final V()Landroid/os/Bundle;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg0/J;->e()Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lg0/i;

    .line 27
    .line 28
    iget-boolean v5, v2, Lg0/i;->e:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const-string v5, "FragmentManager"

    .line 33
    .line 34
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    iput-boolean v3, v2, Lg0/i;->e:Z

    .line 38
    .line 39
    invoke-virtual {v2}, Lg0/i;->c()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lg0/J;->e()Ljava/util/HashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lg0/i;

    .line 62
    .line 63
    invoke-virtual {v2}, Lg0/i;->e()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x1

    .line 68
    invoke-virtual {p0, v1}, Lg0/J;->y(Z)Z

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lg0/J;->G:Z

    .line 72
    .line 73
    iget-object v2, p0, Lg0/J;->N:Lg0/L;

    .line 74
    .line 75
    iput-boolean v1, v2, Lg0/L;->g:Z

    .line 76
    .line 77
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    iget-object v5, v1, Lr2/i0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Landroidx/fragment/app/a;

    .line 114
    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    iget-object v7, v6, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 118
    .line 119
    iget-object v8, v7, Lg0/s;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroidx/fragment/app/a;->o()Landroid/os/Bundle;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v1, v6, v8}, Lr2/i0;->n(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    iget-object v6, v7, Lg0/s;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string v6, "FragmentManager"

    .line 134
    .line 135
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-virtual {v7}, Lg0/s;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    iget-object v6, v7, Lg0/s;->b:Landroid/os/Bundle;

    .line 145
    .line 146
    invoke-static {v6}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 151
    .line 152
    iget-object v1, v1, Lr2/i0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    const-string v1, "FragmentManager"

    .line 163
    .line 164
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 165
    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_5
    iget-object v5, p0, Lg0/J;->c:Lr2/i0;

    .line 170
    .line 171
    iget-object v6, v5, Lr2/i0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    monitor-enter v6

    .line 176
    :try_start_0
    iget-object v7, v5, Lr2/i0;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v7, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v8, 0x0

    .line 185
    if-eqz v7, :cond_6

    .line 186
    .line 187
    monitor-exit v6

    .line 188
    move-object v7, v8

    .line 189
    goto :goto_4

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v9, v5, Lr2/i0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v5, Lr2/i0;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lg0/s;

    .line 225
    .line 226
    iget-object v10, v9, Lg0/s;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const-string v10, "FragmentManager"

    .line 232
    .line 233
    invoke-static {v10, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_7

    .line 238
    .line 239
    invoke-virtual {v9}, Lg0/s;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    :goto_4
    iget-object v5, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    if-eqz v5, :cond_a

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-lez v5, :cond_a

    .line 253
    .line 254
    new-array v6, v5, [Lg0/b;

    .line 255
    .line 256
    :goto_5
    if-ge v3, v5, :cond_b

    .line 257
    .line 258
    new-instance v9, Lg0/b;

    .line 259
    .line 260
    iget-object v10, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lg0/a;

    .line 267
    .line 268
    invoke-direct {v9, v10}, Lg0/b;-><init>(Lg0/a;)V

    .line 269
    .line 270
    .line 271
    aput-object v9, v6, v3

    .line 272
    .line 273
    const-string v9, "FragmentManager"

    .line 274
    .line 275
    invoke-static {v9, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    iget-object v9, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v9}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_a
    move-object v6, v8

    .line 294
    :cond_b
    new-instance v3, Lg0/K;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v8, v3, Lg0/K;->e:Ljava/lang/String;

    .line 300
    .line 301
    new-instance v4, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v4, v3, Lg0/K;->f:Ljava/util/ArrayList;

    .line 307
    .line 308
    new-instance v5, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v5, v3, Lg0/K;->g:Ljava/util/ArrayList;

    .line 314
    .line 315
    iput-object v2, v3, Lg0/K;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    iput-object v7, v3, Lg0/K;->b:Ljava/util/ArrayList;

    .line 318
    .line 319
    iput-object v6, v3, Lg0/K;->c:[Lg0/b;

    .line 320
    .line 321
    iget-object v2, p0, Lg0/J;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput v2, v3, Lg0/K;->d:I

    .line 328
    .line 329
    iget-object v2, p0, Lg0/J;->y:Lg0/s;

    .line 330
    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    iget-object v2, v2, Lg0/s;->e:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v2, v3, Lg0/K;->e:Ljava/lang/String;

    .line 336
    .line 337
    :cond_c
    iget-object v2, p0, Lg0/J;->j:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    iget-object v2, p0, Lg0/J;->j:Ljava/util/Map;

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    .line 354
    .line 355
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    .line 357
    iget-object v4, p0, Lg0/J;->E:Ljava/util/ArrayDeque;

    .line 358
    .line 359
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 360
    .line 361
    .line 362
    iput-object v2, v3, Lg0/K;->h:Ljava/util/ArrayList;

    .line 363
    .line 364
    const-string v2, "state"

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lg0/J;->k:Ljava/util/Map;

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_d

    .line 384
    .line 385
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/lang/String;

    .line 390
    .line 391
    const-string v4, "result_"

    .line 392
    .line 393
    invoke-static {v4, v3}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget-object v5, p0, Lg0/J;->k:Ljava/util/Map;

    .line 398
    .line 399
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Landroid/os/Bundle;

    .line 404
    .line 405
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_d
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/String;

    .line 428
    .line 429
    const-string v4, "fragment_"

    .line 430
    .line 431
    invoke-static {v4, v3}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Landroid/os/Bundle;

    .line 440
    .line 441
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_e
    :goto_8
    return-object v0

    .line 446
    :goto_9
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    throw v0
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 14
    .line 15
    iget-object v1, v1, Lg0/u;->c:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lg0/J;->O:LE0/l;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 23
    .line 24
    iget-object v1, v1, Lg0/u;->c:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, Lg0/J;->O:LE0/l;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lg0/J;->d0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final X(Lg0/s;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg0/J;->E(Lg0/s;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Y(Lg0/s;Landroidx/lifecycle/n;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lg0/s;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lg0/s;->t:Lg0/u;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lg0/s;->s:Lg0/J;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Lg0/s;->N:Landroidx/lifecycle/n;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Fragment "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final Z(Lg0/s;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lg0/s;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lg0/s;->t:Lg0/u;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lg0/s;->s:Lg0/J;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Fragment "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lg0/J;->y:Lg0/s;

    .line 55
    .line 56
    iput-object p1, p0, Lg0/J;->y:Lg0/s;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lg0/J;->q(Lg0/s;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lg0/J;->y:Lg0/s;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lg0/J;->q(Lg0/s;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final a(Lg0/s;)Landroidx/fragment/app/a;
    .locals 3

    .line 1
    iget-object v0, p1, Lg0/s;->M:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, v0}, Lh0/c;->c(Lg0/s;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "FragmentManager"

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lg0/s;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lg0/J;->f(Lg0/s;)Landroidx/fragment/app/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object p0, p1, Lg0/s;->s:Lg0/J;

    .line 25
    .line 26
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lr2/i0;->l(Landroidx/fragment/app/a;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v2, p1, Lg0/s;->A:Z

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lr2/i0;->a(Lg0/s;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p1, Lg0/s;->l:Z

    .line 40
    .line 41
    iget-object v2, p1, Lg0/s;->F:Landroid/view/View;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p1, Lg0/s;->J:Z

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lg0/J;->I(Lg0/s;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lg0/J;->F:Z

    .line 55
    .line 56
    :cond_3
    return-object v0
.end method

.method public final a0(Lg0/s;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lg0/J;->E(Lg0/s;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v1, p1, Lg0/s;->I:Lg0/q;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Lg0/q;->b:I

    .line 15
    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Lg0/q;->c:I

    .line 21
    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Lg0/q;->d:I

    .line 28
    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Lg0/q;->e:I

    .line 35
    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 38
    .line 39
    const v1, 0x7f0902ca

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lg0/s;

    .line 56
    .line 57
    iget-object p1, p1, Lg0/s;->I:Lg0/q;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Lg0/q;->a:Z

    .line 63
    .line 64
    :goto_4
    iget-object p1, v0, Lg0/s;->I:Lg0/q;

    .line 65
    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Lg0/s;->f()Lg0/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Lg0/q;->a:Z

    .line 74
    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final b(Lg0/u;Lg0/w;Lg0/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    iput-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 6
    .line 7
    iput-object p2, p0, Lg0/J;->w:Lg0/w;

    .line 8
    .line 9
    iput-object p3, p0, Lg0/J;->x:Lg0/s;

    .line 10
    .line 11
    iget-object p2, p0, Lg0/J;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    new-instance v0, Lg0/E;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lg0/E;-><init>(Lg0/s;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lg0/M;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object p2, p0, Lg0/J;->x:Lg0/s;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lg0/J;->d0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    instance-of p2, p1, Lb/v;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    iget-object p2, p1, Lg0/u;->e:Lh/m;

    .line 43
    .line 44
    invoke-virtual {p2}, Lb/l;->i()Lb/u;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lg0/J;->g:Lb/u;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    move-object v0, p3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v0, p1

    .line 55
    :goto_1
    iget-object v1, p0, Lg0/J;->h:LZ6/i;

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1}, Lb/u;->a(Landroidx/lifecycle/s;LZ6/i;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    if-eqz p3, :cond_6

    .line 61
    .line 62
    iget-object p1, p3, Lg0/s;->s:Lg0/J;

    .line 63
    .line 64
    iget-object p1, p1, Lg0/J;->N:Lg0/L;

    .line 65
    .line 66
    iget-object p2, p1, Lg0/L;->c:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v0, p3, Lg0/s;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lg0/L;

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Lg0/L;

    .line 79
    .line 80
    iget-boolean p1, p1, Lg0/L;->e:Z

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lg0/L;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lg0/s;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-object v0, p0, Lg0/J;->N:Lg0/L;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    instance-of p2, p1, Landroidx/lifecycle/V;

    .line 94
    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 98
    .line 99
    invoke-virtual {p1}, Lb/l;->b()Landroidx/lifecycle/U;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object p2, Lg0/L;->h:LK3/e;

    .line 104
    .line 105
    const-string v0, "store"

    .line 106
    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lk0/a;->b:Lk0/a;

    .line 111
    .line 112
    const-string v1, "defaultCreationExtras"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lr2/i0;

    .line 118
    .line 119
    invoke-direct {v1, p1, p2, v0}, Lr2/i0;-><init>(Landroidx/lifecycle/U;Landroidx/lifecycle/S;Lk0/c;)V

    .line 120
    .line 121
    .line 122
    const-class p1, Lg0/L;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lkotlin/jvm/internal/d;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v1, p1, p2}, Lr2/i0;->k(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/P;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lg0/L;

    .line 145
    .line 146
    iput-object p1, p0, Lg0/J;->N:Lg0/L;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_8
    new-instance p1, Lg0/L;

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-direct {p1, p2}, Lg0/L;-><init>(Z)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lg0/J;->N:Lg0/L;

    .line 164
    .line 165
    :goto_2
    iget-object p1, p0, Lg0/J;->N:Lg0/L;

    .line 166
    .line 167
    invoke-virtual {p0}, Lg0/J;->M()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iput-boolean p2, p1, Lg0/L;->g:Z

    .line 172
    .line 173
    iget-object p1, p0, Lg0/J;->N:Lg0/L;

    .line 174
    .line 175
    iget-object p2, p0, Lg0/J;->c:Lr2/i0;

    .line 176
    .line 177
    iput-object p1, p2, Lr2/i0;->e:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 180
    .line 181
    instance-of p2, p1, LF1/e;

    .line 182
    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    if-nez p3, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Lg0/u;->c()Lc2/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Lg0/B;

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {p2, p0, v0}, Lg0/B;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const-string v0, "android:support:fragments"

    .line 198
    .line 199
    invoke-virtual {p1, v0, p2}, Lc2/a;->E(Ljava/lang/String;LF1/d;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lc2/a;->e(Ljava/lang/String;)Landroid/os/Bundle;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lg0/J;->U(Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 212
    .line 213
    instance-of p2, p1, Ld/d;

    .line 214
    .line 215
    if-eqz p2, :cond_b

    .line 216
    .line 217
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 218
    .line 219
    if-eqz p3, :cond_a

    .line 220
    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p3, Lg0/s;->e:Ljava/lang/String;

    .line 227
    .line 228
    const-string v1, ":"

    .line 229
    .line 230
    invoke-static {p2, v0, v1}, Lg0/U;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    const-string p2, ""

    .line 236
    .line 237
    :goto_3
    const-string v0, "FragmentManager:"

    .line 238
    .line 239
    invoke-static {v0, p2}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-string v0, "StartActivityForResult"

    .line 244
    .line 245
    invoke-static {p2, v0}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Le/b;

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    invoke-direct {v1, v2}, Le/b;-><init>(I)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lb2/V;

    .line 256
    .line 257
    const/16 v3, 0x14

    .line 258
    .line 259
    invoke-direct {v2, p0, v3}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p1, Lb/l;->k:Lb/f;

    .line 263
    .line 264
    invoke-virtual {p1, v0, v1, v2}, Lb/f;->c(Ljava/lang/String;Lg6/g;Ld/b;)LY1/d;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lg0/J;->B:LY1/d;

    .line 269
    .line 270
    const-string v0, "StartIntentSenderForResult"

    .line 271
    .line 272
    invoke-static {p2, v0}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v1, Le/b;

    .line 277
    .line 278
    const/4 v2, 0x2

    .line 279
    invoke-direct {v1, v2}, Le/b;-><init>(I)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Ld5/a;

    .line 283
    .line 284
    const/16 v3, 0x19

    .line 285
    .line 286
    invoke-direct {v2, p0, v3}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0, v1, v2}, Lb/f;->c(Ljava/lang/String;Lg6/g;Ld/b;)LY1/d;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p0, Lg0/J;->C:LY1/d;

    .line 294
    .line 295
    const-string v0, "RequestPermissions"

    .line 296
    .line 297
    invoke-static {p2, v0}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    new-instance v0, Le/b;

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-direct {v0, v1}, Le/b;-><init>(I)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lw2/a;

    .line 308
    .line 309
    const/16 v2, 0x13

    .line 310
    .line 311
    invoke-direct {v1, p0, v2}, Lw2/a;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2, v0, v1}, Lb/f;->c(Ljava/lang/String;Lg6/g;Ld/b;)LY1/d;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lg0/J;->D:LY1/d;

    .line 319
    .line 320
    :cond_b
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 321
    .line 322
    instance-of p2, p1, LG/e;

    .line 323
    .line 324
    if-eqz p2, :cond_c

    .line 325
    .line 326
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 327
    .line 328
    iget-object p2, p0, Lg0/J;->p:Lg0/A;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Lb/l;->g(LQ/a;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 334
    .line 335
    instance-of p2, p1, LG/f;

    .line 336
    .line 337
    if-eqz p2, :cond_d

    .line 338
    .line 339
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 340
    .line 341
    iget-object p2, p0, Lg0/J;->q:Lg0/A;

    .line 342
    .line 343
    iget-object p1, p1, Lb/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_d
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 349
    .line 350
    instance-of p2, p1, LF/m;

    .line 351
    .line 352
    if-eqz p2, :cond_e

    .line 353
    .line 354
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 355
    .line 356
    iget-object p2, p0, Lg0/J;->r:Lg0/A;

    .line 357
    .line 358
    iget-object p1, p1, Lb/l;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_e
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 364
    .line 365
    instance-of p2, p1, LF/n;

    .line 366
    .line 367
    if-eqz p2, :cond_f

    .line 368
    .line 369
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 370
    .line 371
    iget-object p2, p0, Lg0/J;->s:Lg0/A;

    .line 372
    .line 373
    iget-object p1, p1, Lb/l;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_f
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 379
    .line 380
    instance-of p2, p1, LR/k;

    .line 381
    .line 382
    if-eqz p2, :cond_10

    .line 383
    .line 384
    if-nez p3, :cond_10

    .line 385
    .line 386
    iget-object p1, p1, Lg0/u;->e:Lh/m;

    .line 387
    .line 388
    iget-object p2, p0, Lg0/J;->t:Lg0/C;

    .line 389
    .line 390
    iget-object p1, p1, Lb/l;->c:Lb2/L;

    .line 391
    .line 392
    iget-object p3, p1, Lb2/L;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 395
    .line 396
    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    iget-object p1, p1, Lb2/L;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Ljava/lang/Runnable;

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 404
    .line 405
    .line 406
    :cond_10
    return-void

    .line 407
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    const-string p2, "Already attached"

    .line 410
    .line 411
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1
.end method

.method public final b0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/i0;->g()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/fragment/app/a;

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 24
    .line 25
    iget-boolean v3, v2, Lg0/s;->G:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-boolean v3, p0, Lg0/J;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lg0/J;->J:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    iput-boolean v3, v2, Lg0/s;->G:Z

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/a;->k()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final c(Lg0/s;)V
    .locals 3

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v2, p1, Lg0/s;->A:Z

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p1, Lg0/s;->A:Z

    .line 19
    .line 20
    iget-boolean v2, p1, Lg0/s;->k:Z

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lg0/J;->c:Lr2/i0;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lr2/i0;->a(Lg0/s;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lg0/s;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lg0/J;->I(Lg0/s;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lg0/J;->F:Z

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final c0(Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lg0/Q;

    .line 16
    .line 17
    invoke-direct {v0}, Lg0/Q;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lg0/u;->e:Lh/m;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Lh/m;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Lg0/J;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg0/J;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lg0/J;->h:LZ6/i;

    .line 14
    .line 15
    iput-boolean v2, v1, LZ6/i;->a:Z

    .line 16
    .line 17
    iget-object v1, v1, LZ6/i;->c:Lkotlin/jvm/internal/h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, LA5/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Lg0/J;->h:LZ6/i;

    .line 30
    .line 31
    iget-object v1, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-lez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lg0/J;->x:Lg0/s;

    .line 45
    .line 46
    invoke-static {v1}, Lg0/J;->L(Lg0/s;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_1
    iput-boolean v2, v0, LZ6/i;->a:Z

    .line 55
    .line 56
    iget-object v0, v0, LZ6/i;->c:Lkotlin/jvm/internal/h;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v0}, LA5/a;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v1
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lr2/i0;->g()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroidx/fragment/app/a;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 29
    .line 30
    iget-object v2, v2, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lg0/J;->G()Lcom/bytedance/ttnet/config/i;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "factory"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v3, 0x7f090258

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Lg0/i;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast v4, Lg0/i;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v4, Lg0/i;

    .line 58
    .line 59
    invoke-direct {v4, v2}, Lg0/i;-><init>(Landroid/view/ViewGroup;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v0
.end method

.method public final f(Lg0/s;)Landroidx/fragment/app/a;
    .locals 3

    .line 1
    iget-object v0, p1, Lg0/s;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 4
    .line 5
    iget-object v2, v1, Lr2/i0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/fragment/app/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Landroidx/fragment/app/a;

    .line 19
    .line 20
    iget-object v2, p0, Lg0/J;->n:Le5/d;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/a;-><init>(Le5/d;Lr2/i0;Lg0/s;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg0/J;->v:Lg0/u;

    .line 26
    .line 27
    iget-object p1, p1, Lg0/u;->b:Lh/m;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->m(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lg0/J;->u:I

    .line 37
    .line 38
    iput p1, v0, Landroidx/fragment/app/a;->e:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final g(Lg0/s;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v2, p1, Lg0/s;->A:Z

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p1, Lg0/s;->A:Z

    .line 19
    .line 20
    iget-boolean v3, p1, Lg0/s;->k:Z

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lg0/s;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 34
    .line 35
    iget-object v1, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-object v0, v0, Lr2/i0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p1, Lg0/s;->k:Z

    .line 50
    .line 51
    invoke-static {p1}, Lg0/J;->I(Lg0/s;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iput-boolean v2, p0, Lg0/J;->F:Z

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0, p1}, Lg0/J;->a0(Lg0/s;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 4
    .line 5
    instance-of v0, v0, LG/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg0/J;->c0(Ljava/lang/RuntimeException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lg0/s;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v1, Lg0/s;->D:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lg0/J;->h(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget v0, p0, Lg0/J;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lg0/s;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Lg0/s;->z:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lg0/s;->u:Lg0/J;

    .line 37
    .line 38
    invoke-virtual {v3}, Lg0/J;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Lg0/J;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lg0/s;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Lg0/J;->K(Lg0/s;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-boolean v6, v5, Lg0/s;->z:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    iget-object v6, v5, Lg0/s;->u:Lg0/J;

    .line 45
    .line 46
    invoke-virtual {v6}, Lg0/J;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v6, 0x0

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lg0/J;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Lg0/J;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lg0/J;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lg0/s;

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Lg0/J;->e:Ljava/util/ArrayList;

    .line 101
    .line 102
    return v4
.end method

.method public final k()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg0/J;->I:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lg0/J;->y(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lg0/J;->e()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lg0/i;

    .line 26
    .line 27
    invoke-virtual {v2}, Lg0/i;->e()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 32
    .line 33
    instance-of v2, v1, Landroidx/lifecycle/V;

    .line 34
    .line 35
    iget-object v3, p0, Lg0/J;->c:Lr2/i0;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v0, v3, Lr2/i0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lg0/L;

    .line 42
    .line 43
    iget-boolean v0, v0, Lg0/L;->f:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, v1, Lg0/u;->b:Lh/m;

    .line 47
    .line 48
    instance-of v2, v1, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/2addr v0, v1

    .line 57
    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lg0/J;->j:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lg0/c;

    .line 80
    .line 81
    iget-object v1, v1, Lg0/c;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v3, Lr2/i0;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lg0/L;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-virtual {v4, v2, v5}, Lg0/L;->c(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v0, -0x1

    .line 109
    invoke-virtual {p0, v0}, Lg0/J;->t(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 113
    .line 114
    instance-of v1, v0, LG/f;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v0, v0, Lg0/u;->e:Lh/m;

    .line 119
    .line 120
    iget-object v1, p0, Lg0/J;->q:Lg0/A;

    .line 121
    .line 122
    iget-object v0, v0, Lb/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 128
    .line 129
    instance-of v1, v0, LG/e;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v0, v0, Lg0/u;->e:Lh/m;

    .line 134
    .line 135
    iget-object v1, p0, Lg0/J;->p:Lg0/A;

    .line 136
    .line 137
    iget-object v0, v0, Lb/l;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 143
    .line 144
    instance-of v1, v0, LF/m;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iget-object v0, v0, Lg0/u;->e:Lh/m;

    .line 149
    .line 150
    iget-object v1, p0, Lg0/J;->r:Lg0/A;

    .line 151
    .line 152
    iget-object v0, v0, Lb/l;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 158
    .line 159
    instance-of v1, v0, LF/n;

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    iget-object v0, v0, Lg0/u;->e:Lh/m;

    .line 164
    .line 165
    iget-object v1, p0, Lg0/J;->s:Lg0/A;

    .line 166
    .line 167
    iget-object v0, v0, Lb/l;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 173
    .line 174
    instance-of v1, v0, LR/k;

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    iget-object v1, p0, Lg0/J;->x:Lg0/s;

    .line 179
    .line 180
    if-nez v1, :cond_a

    .line 181
    .line 182
    iget-object v0, v0, Lg0/u;->e:Lh/m;

    .line 183
    .line 184
    iget-object v1, p0, Lg0/J;->t:Lg0/C;

    .line 185
    .line 186
    iget-object v0, v0, Lb/l;->c:Lb2/L;

    .line 187
    .line 188
    iget-object v2, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lb2/L;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_9

    .line 204
    .line 205
    iget-object v0, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/lang/Runnable;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 221
    .line 222
    iput-object v0, p0, Lg0/J;->w:Lg0/w;

    .line 223
    .line 224
    iput-object v0, p0, Lg0/J;->x:Lg0/s;

    .line 225
    .line 226
    iget-object v1, p0, Lg0/J;->g:Lb/u;

    .line 227
    .line 228
    if-eqz v1, :cond_c

    .line 229
    .line 230
    iget-object v1, p0, Lg0/J;->h:LZ6/i;

    .line 231
    .line 232
    iget-object v1, v1, LZ6/i;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lb/c;

    .line 249
    .line 250
    invoke-interface {v2}, Lb/c;->cancel()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_b
    iput-object v0, p0, Lg0/J;->g:Lb/u;

    .line 255
    .line 256
    :cond_c
    iget-object v0, p0, Lg0/J;->B:LY1/d;

    .line 257
    .line 258
    if-eqz v0, :cond_d

    .line 259
    .line 260
    invoke-virtual {v0}, LY1/d;->t()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lg0/J;->C:LY1/d;

    .line 264
    .line 265
    invoke-virtual {v0}, LY1/d;->t()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lg0/J;->D:LY1/d;

    .line 269
    .line 270
    invoke-virtual {v0}, LY1/d;->t()V

    .line 271
    .line 272
    .line 273
    :cond_d
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 4
    .line 5
    instance-of v0, v0, LG/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg0/J;->c0(Ljava/lang/RuntimeException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lg0/s;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, v1, Lg0/s;->D:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lg0/J;->l(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 4
    .line 5
    instance-of v0, v0, LF/m;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg0/J;->c0(Ljava/lang/RuntimeException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lg0/s;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, p1, v2}, Lg0/J;->m(ZZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/i0;->i()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lg0/s;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lg0/s;->r()Z

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 29
    .line 30
    invoke-virtual {v1}, Lg0/J;->n()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget v0, p0, Lg0/J;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lg0/s;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Lg0/s;->z:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Lg0/s;->u:Lg0/J;

    .line 37
    .line 38
    invoke-virtual {v3}, Lg0/J;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public final p()V
    .locals 3

    .line 1
    iget v0, p0, Lg0/J;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lg0/s;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Lg0/s;->z:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 36
    .line 37
    invoke-virtual {v1}, Lg0/J;->p()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final q(Lg0/s;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lg0/s;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lr2/i0;->c(Ljava/lang/String;)Lg0/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lg0/s;->s:Lg0/J;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lg0/J;->L(Lg0/s;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Lg0/s;->j:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Lg0/s;->j:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object p1, p1, Lg0/s;->u:Lg0/J;

    .line 43
    .line 44
    invoke-virtual {p1}, Lg0/J;->d0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lg0/J;->y:Lg0/s;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lg0/J;->q(Lg0/s;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final r(ZZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 4
    .line 5
    instance-of v0, v0, LF/n;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lg0/J;->c0(Ljava/lang/RuntimeException;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lg0/s;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object v1, v1, Lg0/s;->u:Lg0/J;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, p1, v2}, Lg0/J;->r(ZZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 6

    .line 1
    iget v0, p0, Lg0/J;->u:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Lg0/J;->c:Lr2/i0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr2/i0;->j()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lg0/s;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {v4}, Lg0/J;->K(Lg0/s;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-boolean v5, v4, Lg0/s;->z:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v4, v4, Lg0/s;->u:Lg0/J;

    .line 44
    .line 45
    invoke-virtual {v4}, Lg0/J;->s()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_1
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v3
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lg0/J;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lg0/J;->c:Lr2/i0;

    .line 6
    .line 7
    iget-object v2, v2, Lr2/i0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroidx/fragment/app/a;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iput p1, v3, Landroidx/fragment/app/a;->e:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Lg0/J;->N(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lg0/J;->e()Ljava/util/HashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lg0/i;

    .line 58
    .line 59
    invoke-virtual {v2}, Lg0/i;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lg0/J;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lg0/J;->y(Z)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Lg0/J;->b:Z

    .line 72
    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lg0/J;->x:Lg0/s;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lg0/J;->x:Lg0/s;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v1, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg0/J;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lg0/J;->J:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lg0/J;->b0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lg0/J;->c:Lr2/i0;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "    "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lr2/i0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_19

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "Active Fragments:"

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_19

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroidx/fragment/app/a;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_18

    .line 72
    .line 73
    iget-object v4, v4, Landroidx/fragment/app/a;->c:Lg0/s;

    .line 74
    .line 75
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "mFragmentId=#"

    .line 85
    .line 86
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v6, v4, Lg0/s;->w:I

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, " mContainerId=#"

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v6, v4, Lg0/s;->x:I

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, " mTag="

    .line 113
    .line 114
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Lg0/s;->y:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "mState="

    .line 126
    .line 127
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v6, v4, Lg0/s;->a:I

    .line 131
    .line 132
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 133
    .line 134
    .line 135
    const-string v6, " mWho="

    .line 136
    .line 137
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Lg0/s;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v6, " mBackStackNesting="

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v6, v4, Lg0/s;->r:I

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "mAdded="

    .line 159
    .line 160
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v4, Lg0/s;->k:Z

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    const-string v6, " mRemoving="

    .line 169
    .line 170
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v4, Lg0/s;->l:Z

    .line 174
    .line 175
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 176
    .line 177
    .line 178
    const-string v6, " mFromLayout="

    .line 179
    .line 180
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v4, Lg0/s;->n:Z

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 186
    .line 187
    .line 188
    const-string v6, " mInLayout="

    .line 189
    .line 190
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v4, Lg0/s;->o:Z

    .line 194
    .line 195
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v6, "mHidden="

    .line 202
    .line 203
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v6, v4, Lg0/s;->z:Z

    .line 207
    .line 208
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 209
    .line 210
    .line 211
    const-string v6, " mDetached="

    .line 212
    .line 213
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, v4, Lg0/s;->A:Z

    .line 217
    .line 218
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 219
    .line 220
    .line 221
    const-string v6, " mMenuVisible="

    .line 222
    .line 223
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v4, Lg0/s;->C:Z

    .line 227
    .line 228
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 229
    .line 230
    .line 231
    const-string v6, " mHasMenu="

    .line 232
    .line 233
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v6, "mRetainInstance="

    .line 243
    .line 244
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v4, Lg0/s;->B:Z

    .line 248
    .line 249
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 250
    .line 251
    .line 252
    const-string v6, " mUserVisibleHint="

    .line 253
    .line 254
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v6, v4, Lg0/s;->H:Z

    .line 258
    .line 259
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v4, Lg0/s;->s:Lg0/J;

    .line 263
    .line 264
    if-eqz v6, :cond_0

    .line 265
    .line 266
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v6, "mFragmentManager="

    .line 270
    .line 271
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Lg0/s;->s:Lg0/J;

    .line 275
    .line 276
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_0
    iget-object v6, v4, Lg0/s;->t:Lg0/u;

    .line 280
    .line 281
    if-eqz v6, :cond_1

    .line 282
    .line 283
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "mHost="

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v4, Lg0/s;->t:Lg0/u;

    .line 292
    .line 293
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1
    iget-object v6, v4, Lg0/s;->v:Lg0/s;

    .line 297
    .line 298
    if-eqz v6, :cond_2

    .line 299
    .line 300
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v6, "mParentFragment="

    .line 304
    .line 305
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v4, Lg0/s;->v:Lg0/s;

    .line 309
    .line 310
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    iget-object v6, v4, Lg0/s;->f:Landroid/os/Bundle;

    .line 314
    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v6, "mArguments="

    .line 321
    .line 322
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v4, Lg0/s;->f:Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    iget-object v6, v4, Lg0/s;->b:Landroid/os/Bundle;

    .line 331
    .line 332
    if-eqz v6, :cond_4

    .line 333
    .line 334
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v6, "mSavedFragmentState="

    .line 338
    .line 339
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v4, Lg0/s;->b:Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    iget-object v6, v4, Lg0/s;->c:Landroid/util/SparseArray;

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v6, "mSavedViewState="

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v4, Lg0/s;->c:Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    iget-object v6, v4, Lg0/s;->d:Landroid/os/Bundle;

    .line 365
    .line 366
    if-eqz v6, :cond_6

    .line 367
    .line 368
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "mSavedViewRegistryState="

    .line 372
    .line 373
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v6, v4, Lg0/s;->d:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    invoke-virtual {v4, v5}, Lg0/s;->n(Z)Lg0/s;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_7

    .line 386
    .line 387
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v7, "mTarget="

    .line 391
    .line 392
    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const-string v6, " mTargetRequestCode="

    .line 399
    .line 400
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget v6, v4, Lg0/s;->i:I

    .line 404
    .line 405
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 406
    .line 407
    .line 408
    :cond_7
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v6, "mPopDirection="

    .line 412
    .line 413
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 417
    .line 418
    if-nez v6, :cond_8

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    goto :goto_1

    .line 422
    :cond_8
    iget-boolean v6, v6, Lg0/q;->a:Z

    .line 423
    .line 424
    :goto_1
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 425
    .line 426
    .line 427
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 428
    .line 429
    if-nez v6, :cond_9

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    goto :goto_2

    .line 433
    :cond_9
    iget v6, v6, Lg0/q;->b:I

    .line 434
    .line 435
    :goto_2
    if-eqz v6, :cond_b

    .line 436
    .line 437
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v6, "getEnterAnim="

    .line 441
    .line 442
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 446
    .line 447
    if-nez v6, :cond_a

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    goto :goto_3

    .line 451
    :cond_a
    iget v6, v6, Lg0/q;->b:I

    .line 452
    .line 453
    :goto_3
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 454
    .line 455
    .line 456
    :cond_b
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 457
    .line 458
    if-nez v6, :cond_c

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    goto :goto_4

    .line 462
    :cond_c
    iget v6, v6, Lg0/q;->c:I

    .line 463
    .line 464
    :goto_4
    if-eqz v6, :cond_e

    .line 465
    .line 466
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v6, "getExitAnim="

    .line 470
    .line 471
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 475
    .line 476
    if-nez v6, :cond_d

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    goto :goto_5

    .line 480
    :cond_d
    iget v6, v6, Lg0/q;->c:I

    .line 481
    .line 482
    :goto_5
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 483
    .line 484
    .line 485
    :cond_e
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 486
    .line 487
    if-nez v6, :cond_f

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    goto :goto_6

    .line 491
    :cond_f
    iget v6, v6, Lg0/q;->d:I

    .line 492
    .line 493
    :goto_6
    if-eqz v6, :cond_11

    .line 494
    .line 495
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const-string v6, "getPopEnterAnim="

    .line 499
    .line 500
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 504
    .line 505
    if-nez v6, :cond_10

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    goto :goto_7

    .line 509
    :cond_10
    iget v6, v6, Lg0/q;->d:I

    .line 510
    .line 511
    :goto_7
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 512
    .line 513
    .line 514
    :cond_11
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 515
    .line 516
    if-nez v6, :cond_12

    .line 517
    .line 518
    const/4 v6, 0x0

    .line 519
    goto :goto_8

    .line 520
    :cond_12
    iget v6, v6, Lg0/q;->e:I

    .line 521
    .line 522
    :goto_8
    if-eqz v6, :cond_14

    .line 523
    .line 524
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v6, "getPopExitAnim="

    .line 528
    .line 529
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v4, Lg0/s;->I:Lg0/q;

    .line 533
    .line 534
    if-nez v6, :cond_13

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    goto :goto_9

    .line 538
    :cond_13
    iget v6, v6, Lg0/q;->e:I

    .line 539
    .line 540
    :goto_9
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 541
    .line 542
    .line 543
    :cond_14
    iget-object v6, v4, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 544
    .line 545
    if-eqz v6, :cond_15

    .line 546
    .line 547
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string v6, "mContainer="

    .line 551
    .line 552
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v6, v4, Lg0/s;->E:Landroid/view/ViewGroup;

    .line 556
    .line 557
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_15
    iget-object v6, v4, Lg0/s;->F:Landroid/view/View;

    .line 561
    .line 562
    if-eqz v6, :cond_16

    .line 563
    .line 564
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v6, "mView="

    .line 568
    .line 569
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v6, v4, Lg0/s;->F:Landroid/view/View;

    .line 573
    .line 574
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_16
    invoke-virtual {v4}, Lg0/s;->j()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_17

    .line 582
    .line 583
    invoke-static {v4}, Le5/d;->D(Landroidx/lifecycle/s;)Le5/d;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v6, v2, p3}, Le5/d;->C(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 588
    .line 589
    .line 590
    :cond_17
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v6, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    const-string v7, "Child "

    .line 596
    .line 597
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v7, v4, Lg0/s;->u:Lg0/J;

    .line 601
    .line 602
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v7, ":"

    .line 606
    .line 607
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object v4, v4, Lg0/s;->u:Lg0/J;

    .line 618
    .line 619
    const-string v6, "  "

    .line 620
    .line 621
    invoke-static {v2, v6}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-virtual {v4, v6, p2, p3, p4}, Lg0/J;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_0

    .line 629
    .line 630
    :cond_18
    const-string v4, "null"

    .line 631
    .line 632
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_19
    iget-object p2, v1, Lr2/i0;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p2, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 642
    .line 643
    .line 644
    move-result p4

    .line 645
    if-lez p4, :cond_1a

    .line 646
    .line 647
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const-string v1, "Added Fragments:"

    .line 651
    .line 652
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const/4 v1, 0x0

    .line 656
    :goto_a
    if-ge v1, p4, :cond_1a

    .line 657
    .line 658
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lg0/s;

    .line 663
    .line 664
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    const-string v3, "  #"

    .line 668
    .line 669
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 673
    .line 674
    .line 675
    const-string v3, ": "

    .line 676
    .line 677
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Lg0/s;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    add-int/lit8 v1, v1, 0x1

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_1a
    iget-object p2, p0, Lg0/J;->e:Ljava/util/ArrayList;

    .line 691
    .line 692
    if-eqz p2, :cond_1b

    .line 693
    .line 694
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result p2

    .line 698
    if-lez p2, :cond_1b

    .line 699
    .line 700
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string p4, "Fragments Created Menus:"

    .line 704
    .line 705
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/4 p4, 0x0

    .line 709
    :goto_b
    if-ge p4, p2, :cond_1b

    .line 710
    .line 711
    iget-object v1, p0, Lg0/J;->e:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Lg0/s;

    .line 718
    .line 719
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string v2, "  #"

    .line 723
    .line 724
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 728
    .line 729
    .line 730
    const-string v2, ": "

    .line 731
    .line 732
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1}, Lg0/s;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    add-int/lit8 p4, p4, 0x1

    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_1b
    iget-object p2, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 746
    .line 747
    if-eqz p2, :cond_1c

    .line 748
    .line 749
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result p2

    .line 753
    if-lez p2, :cond_1c

    .line 754
    .line 755
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string p4, "Back Stack:"

    .line 759
    .line 760
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const/4 p4, 0x0

    .line 764
    :goto_c
    if-ge p4, p2, :cond_1c

    .line 765
    .line 766
    iget-object v1, p0, Lg0/J;->d:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lg0/a;

    .line 773
    .line 774
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    const-string v2, "  #"

    .line 778
    .line 779
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 783
    .line 784
    .line 785
    const-string v2, ": "

    .line 786
    .line 787
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1}, Lg0/a;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    const/4 v2, 0x1

    .line 798
    invoke-virtual {v1, v0, p3, v2}, Lg0/a;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 799
    .line 800
    .line 801
    add-int/lit8 p4, p4, 0x1

    .line 802
    .line 803
    goto :goto_c

    .line 804
    :cond_1c
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-instance p2, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    const-string p4, "Back Stack Index: "

    .line 810
    .line 811
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    iget-object p4, p0, Lg0/J;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 815
    .line 816
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 817
    .line 818
    .line 819
    move-result p4

    .line 820
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object p2

    .line 827
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget-object p2, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 831
    .line 832
    monitor-enter p2

    .line 833
    :try_start_0
    iget-object p4, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 836
    .line 837
    .line 838
    move-result p4

    .line 839
    if-lez p4, :cond_1d

    .line 840
    .line 841
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const-string v0, "Pending Actions:"

    .line 845
    .line 846
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    :goto_d
    if-ge v5, p4, :cond_1d

    .line 850
    .line 851
    iget-object v0, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lg0/G;

    .line 858
    .line 859
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const-string v1, "  #"

    .line 863
    .line 864
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 868
    .line 869
    .line 870
    const-string v1, ": "

    .line 871
    .line 872
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    add-int/lit8 v5, v5, 0x1

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :catchall_0
    move-exception p1

    .line 882
    goto :goto_e

    .line 883
    :cond_1d
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 884
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const-string p2, "FragmentManager misc state:"

    .line 888
    .line 889
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const-string p2, "  mHost="

    .line 896
    .line 897
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    iget-object p2, p0, Lg0/J;->v:Lg0/u;

    .line 901
    .line 902
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const-string p2, "  mContainer="

    .line 909
    .line 910
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget-object p2, p0, Lg0/J;->w:Lg0/w;

    .line 914
    .line 915
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    iget-object p2, p0, Lg0/J;->x:Lg0/s;

    .line 919
    .line 920
    if-eqz p2, :cond_1e

    .line 921
    .line 922
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const-string p2, "  mParent="

    .line 926
    .line 927
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    iget-object p2, p0, Lg0/J;->x:Lg0/s;

    .line 931
    .line 932
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_1e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    const-string p2, "  mCurState="

    .line 939
    .line 940
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iget p2, p0, Lg0/J;->u:I

    .line 944
    .line 945
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 946
    .line 947
    .line 948
    const-string p2, " mStateSaved="

    .line 949
    .line 950
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-boolean p2, p0, Lg0/J;->G:Z

    .line 954
    .line 955
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 956
    .line 957
    .line 958
    const-string p2, " mStopped="

    .line 959
    .line 960
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iget-boolean p2, p0, Lg0/J;->H:Z

    .line 964
    .line 965
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 966
    .line 967
    .line 968
    const-string p2, " mDestroyed="

    .line 969
    .line 970
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    iget-boolean p2, p0, Lg0/J;->I:Z

    .line 974
    .line 975
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 976
    .line 977
    .line 978
    iget-boolean p2, p0, Lg0/J;->F:Z

    .line 979
    .line 980
    if-eqz p2, :cond_1f

    .line 981
    .line 982
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const-string p1, "  mNeedMenuInvalidate="

    .line 986
    .line 987
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    iget-boolean p1, p0, Lg0/J;->F:Z

    .line 991
    .line 992
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 993
    .line 994
    .line 995
    :cond_1f
    return-void

    .line 996
    :goto_e
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 997
    throw p1
.end method

.method public final w(Lg0/G;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lg0/J;->I:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lg0/J;->M()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Activity has been destroyed"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lg0/J;->W()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final x(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg0/J;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lg0/J;->I:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 34
    .line 35
    iget-object v1, v1, Lg0/u;->c:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lg0/J;->M()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "Must be called from main thread of fragment host"

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "FragmentManager is already executing transactions"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final y(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lg0/J;->x(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_1
    if-ge v5, v4, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lg0/G;

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Lg0/G;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 45
    .line 46
    .line 47
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_2
    iget-object v1, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lg0/J;->v:Lg0/u;

    .line 60
    .line 61
    iget-object v1, v1, Lg0/u;->c:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v2, p0, Lg0/J;->O:LE0/l;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_2
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lg0/J;->b:Z

    .line 73
    .line 74
    :try_start_3
    iget-object v1, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v2, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Lg0/J;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lg0/J;->d()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    invoke-virtual {p0}, Lg0/J;->d()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Lg0/J;->d0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lg0/J;->u()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lg0/J;->c:Lr2/i0;

    .line 97
    .line 98
    iget-object p1, p1, Lr2/i0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return v0

    .line 115
    :goto_3
    :try_start_4
    iget-object v0, p0, Lg0/J;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 121
    .line 122
    iget-object v0, v0, Lg0/u;->c:Landroid/os/Handler;

    .line 123
    .line 124
    iget-object v1, p0, Lg0/J;->O:LE0/l;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :goto_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    throw p1
.end method

.method public final z(Lg0/a;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lg0/J;->v:Lg0/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lg0/J;->I:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Lg0/J;->x(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lg0/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lg0/J;->b:Z

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lg0/J;->K:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p2, p0, Lg0/J;->L:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lg0/J;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lg0/J;->d()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lg0/J;->d0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lg0/J;->u()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lg0/J;->c:Lr2/i0;

    .line 42
    .line 43
    iget-object p1, p1, Lr2/i0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {p0}, Lg0/J;->d()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
