.class public final LU3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW3/e;

.field public final b:I

.field public final c:LU3/h;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public i:Z

.field public j:LU3/i;

.field public final k:Z

.field public final l:LU3/A;

.field public final m:LU3/A;

.field public final n:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LW3/e;->c:LW3/e;

    iput-object v0, p0, LU3/o;->a:LW3/e;

    const/4 v0, 0x1

    .line 3
    iput v0, p0, LU3/o;->b:I

    .line 4
    sget-object v1, LU3/h;->a:LU3/a;

    iput-object v1, p0, LU3/o;->c:LU3/h;

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LU3/o;->d:Ljava/util/HashMap;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LU3/o;->e:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LU3/o;->f:Ljava/util/ArrayList;

    .line 8
    sget-object v1, LU3/n;->t:LU3/i;

    const/4 v1, 0x2

    .line 9
    iput v1, p0, LU3/o;->g:I

    .line 10
    iput v1, p0, LU3/o;->h:I

    .line 11
    iput-boolean v0, p0, LU3/o;->i:Z

    .line 12
    sget-object v1, LU3/n;->t:LU3/i;

    iput-object v1, p0, LU3/o;->j:LU3/i;

    .line 13
    iput-boolean v0, p0, LU3/o;->k:Z

    .line 14
    sget-object v0, LU3/n;->v:LU3/A;

    iput-object v0, p0, LU3/o;->l:LU3/A;

    .line 15
    sget-object v0, LU3/n;->w:LU3/A;

    iput-object v0, p0, LU3/o;->m:LU3/A;

    .line 16
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LU3/o;->n:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(LU3/n;)V
    .locals 5

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object v0, LW3/e;->c:LW3/e;

    iput-object v0, p0, LU3/o;->a:LW3/e;

    const/4 v0, 0x1

    .line 19
    iput v0, p0, LU3/o;->b:I

    .line 20
    sget-object v1, LU3/h;->a:LU3/a;

    iput-object v1, p0, LU3/o;->c:LU3/h;

    .line 21
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LU3/o;->d:Ljava/util/HashMap;

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LU3/o;->e:Ljava/util/ArrayList;

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LU3/o;->f:Ljava/util/ArrayList;

    .line 24
    sget-object v4, LU3/n;->t:LU3/i;

    const/4 v4, 0x2

    .line 25
    iput v4, p0, LU3/o;->g:I

    .line 26
    iput v4, p0, LU3/o;->h:I

    .line 27
    iput-boolean v0, p0, LU3/o;->i:Z

    .line 28
    sget-object v4, LU3/n;->t:LU3/i;

    iput-object v4, p0, LU3/o;->j:LU3/i;

    .line 29
    iput-boolean v0, p0, LU3/o;->k:Z

    .line 30
    sget-object v0, LU3/n;->v:LU3/A;

    iput-object v0, p0, LU3/o;->l:LU3/A;

    .line 31
    sget-object v0, LU3/n;->w:LU3/A;

    iput-object v0, p0, LU3/o;->m:LU3/A;

    .line 32
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LU3/o;->n:Ljava/util/ArrayDeque;

    .line 33
    iget-object v4, p1, LU3/n;->f:LW3/e;

    iput-object v4, p0, LU3/o;->a:LW3/e;

    .line 34
    iget-object v4, p1, LU3/n;->g:LU3/h;

    iput-object v4, p0, LU3/o;->c:LU3/h;

    .line 35
    iget-object v4, p1, LU3/n;->h:Ljava/util/Map;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    iget-boolean v1, p1, LU3/n;->i:Z

    iput-boolean v1, p0, LU3/o;->i:Z

    .line 37
    iget-object v1, p1, LU3/n;->j:LU3/i;

    iput-object v1, p0, LU3/o;->j:LU3/i;

    .line 38
    iget v1, p1, LU3/n;->s:I

    iput v1, p0, LU3/o;->b:I

    .line 39
    iget v1, p1, LU3/n;->l:I

    iput v1, p0, LU3/o;->g:I

    .line 40
    iget v1, p1, LU3/n;->m:I

    iput v1, p0, LU3/o;->h:I

    .line 41
    iget-object v1, p1, LU3/n;->n:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    iget-object v1, p1, LU3/n;->o:Ljava/util/List;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    iget-boolean v1, p1, LU3/n;->k:Z

    iput-boolean v1, p0, LU3/o;->k:Z

    .line 44
    iget-object v1, p1, LU3/n;->p:LU3/A;

    iput-object v1, p0, LU3/o;->l:LU3/A;

    .line 45
    iget-object v1, p1, LU3/n;->q:LU3/A;

    iput-object v1, p0, LU3/o;->m:LU3/A;

    .line 46
    iget-object p1, p1, LU3/n;->r:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()LU3/n;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v14, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, v0, LU3/o;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, v0, LU3/o;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    add-int/2addr v5, v3

    .line 19
    add-int/lit8 v5, v5, 0x3

    .line 20
    .line 21
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    sget-boolean v3, La4/f;->a:Z

    .line 42
    .line 43
    sget-object v5, LX3/g;->b:LX3/f;

    .line 44
    .line 45
    iget v6, v0, LU3/o;->g:I

    .line 46
    .line 47
    iget v7, v0, LU3/o;->h:I

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    if-ne v6, v8, :cond_0

    .line 51
    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    :cond_0
    new-instance v8, LX3/h;

    .line 55
    .line 56
    invoke-direct {v8, v5, v6, v7}, LX3/h;-><init>(LX3/g;II)V

    .line 57
    .line 58
    .line 59
    sget-object v5, LX3/f0;->a:LX3/V;

    .line 60
    .line 61
    new-instance v5, LX3/V;

    .line 62
    .line 63
    const-class v9, Ljava/util/Date;

    .line 64
    .line 65
    invoke-direct {v5, v9, v8, v1}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    sget-object v8, La4/f;->c:La4/e;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v9, LX3/h;

    .line 76
    .line 77
    invoke-direct {v9, v8, v6, v7}, LX3/h;-><init>(LX3/g;II)V

    .line 78
    .line 79
    .line 80
    new-instance v10, LX3/V;

    .line 81
    .line 82
    iget-object v8, v8, LX3/g;->a:Ljava/lang/Class;

    .line 83
    .line 84
    invoke-direct {v10, v8, v9, v1}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 85
    .line 86
    .line 87
    sget-object v8, La4/f;->b:La4/e;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v9, LX3/h;

    .line 93
    .line 94
    invoke-direct {v9, v8, v6, v7}, LX3/h;-><init>(LX3/g;II)V

    .line 95
    .line 96
    .line 97
    new-instance v6, LX3/V;

    .line 98
    .line 99
    iget-object v7, v8, LX3/g;->a:Ljava/lang/Class;

    .line 100
    .line 101
    invoke-direct {v6, v7, v9, v1}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v10, 0x0

    .line 106
    move-object v6, v10

    .line 107
    :goto_0
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance v1, LU3/n;

    .line 119
    .line 120
    new-instance v5, Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v3, v0, LU3/o;->d:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v6, v0, LU3/o;->i:Z

    .line 128
    .line 129
    iget-object v7, v0, LU3/o;->j:LU3/i;

    .line 130
    .line 131
    new-instance v12, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    new-instance v13, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    new-instance v15, Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v2, v0, LU3/o;->n:Ljava/util/ArrayDeque;

    .line 144
    .line 145
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, LU3/o;->a:LW3/e;

    .line 149
    .line 150
    iget-object v4, v0, LU3/o;->c:LU3/h;

    .line 151
    .line 152
    iget-boolean v8, v0, LU3/o;->k:Z

    .line 153
    .line 154
    iget v9, v0, LU3/o;->b:I

    .line 155
    .line 156
    iget v10, v0, LU3/o;->g:I

    .line 157
    .line 158
    iget v11, v0, LU3/o;->h:I

    .line 159
    .line 160
    iget-object v2, v0, LU3/o;->l:LU3/A;

    .line 161
    .line 162
    move-object/from16 v16, v15

    .line 163
    .line 164
    iget-object v15, v0, LU3/o;->m:LU3/A;

    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    move-object/from16 v18, v16

    .line 170
    .line 171
    move-object/from16 v16, v15

    .line 172
    .line 173
    move-object/from16 v15, v17

    .line 174
    .line 175
    move-object/from16 v17, v18

    .line 176
    .line 177
    invoke-direct/range {v2 .. v17}, LU3/n;-><init>(LW3/e;LU3/h;Ljava/util/Map;ZLU3/i;ZIIILjava/util/List;Ljava/util/List;Ljava/util/List;LU3/A;LU3/A;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public final b(Ljava/lang/reflect/Type;LU3/r;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/lang/Object;

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, LU3/o;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    new-instance v3, LX3/y;

    .line 28
    .line 29
    invoke-direct {v3, p2, v1, v2}, LX3/y;-><init>(LU3/r;Lcom/google/gson/reflect/TypeToken;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    instance-of v1, p2, LU3/C;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p2, LU3/C;

    .line 44
    .line 45
    sget-object v1, LX3/f0;->a:LX3/V;

    .line 46
    .line 47
    new-instance v1, LX3/V;

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v1, p1, p2, v2}, LX3/V;-><init>(Ljava/lang/Object;LU3/C;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "Cannot override built-in adapter for "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p2
.end method
