.class public abstract LS6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz6/a;

.field public static b:Z

.field public static c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lz6/a;->a0:Lz6/a;

    .line 2
    .line 3
    sput-object v0, LS6/e;->a:Lz6/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, LS6/e;->b:Z

    .line 7
    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LS6/e;->c:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Landroid/util/Pair;Ljava/util/ArrayList;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v1, v0, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x201c

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v4, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    shl-int/lit8 v6, p3, 0x1

    .line 42
    .line 43
    if-ge v5, v6, :cond_3

    .line 44
    .line 45
    new-instance p3, LS6/c;

    .line 46
    .line 47
    invoke-direct {p3, v1, p1}, LS6/c;-><init>(Ljava/lang/String;Landroid/util/Pair;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-static {p3, v1}, LS6/f;->c(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v5, LS6/c;

    .line 75
    .line 76
    invoke-direct {v5, v1, p1}, LS6/c;-><init>(Ljava/lang/String;Landroid/util/Pair;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_3
    invoke-virtual {p0, v4, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public static b(Ljava/lang/String;Lorg/nobody/multitts/tts/role/RoleRule;Ljava/util/ArrayList;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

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
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 11
    .line 12
    sget v1, LO6/f;->a:I

    .line 13
    .line 14
    iget-object v1, p1, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x40

    .line 29
    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p1, Lorg/nobody/multitts/tts/role/RoleRule;->isAbstract:Z

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object p1, p1, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, LO6/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, LO6/f;->d(Lorg/nobody/multitts/tts/role/RoleRule;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v0, v1}, LO6/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    move-object v1, v0

    .line 54
    :cond_4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    shl-int/lit8 v2, p3, 0x1

    .line 59
    .line 60
    if-ge p1, v2, :cond_5

    .line 61
    .line 62
    new-instance p1, LS6/c;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0, v1}, LS6/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    invoke-static {p3, p0}, LS6/f;->c(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    new-instance p3, LS6/c;

    .line 92
    .line 93
    invoke-direct {p3, p1, v0, v1}, LS6/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    :goto_2
    return-void
.end method

.method public static c(ILjava/util/List;)Landroid/util/Pair;
    .locals 3

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p0, v1, :cond_3

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LS6/c;

    .line 15
    .line 16
    iget-boolean v2, v1, LS6/c;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, v1, LS6/c;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, LS6/c;->a()Landroid/util/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object v0, v1, LS6/c;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v2, LO6/e;->b:LO6/e;

    .line 37
    .line 38
    invoke-static {v0, v2}, LO6/f;->e(Ljava/lang/String;LO6/e;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v0}, LS6/c;->b(Landroid/util/Pair;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;ILandroid/util/Pair;)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LS6/c;

    .line 10
    .line 11
    iget-boolean v1, v0, LS6/c;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, LS6/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0, p2}, LS6/c;->b(Landroid/util/Pair;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v0, LS6/c;->a:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x1f4

    .line 10
    .line 11
    if-gt v2, v3, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v3, p0}, LS6/e;->f(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0xfa

    .line 25
    .line 26
    if-gt v2, v3, :cond_1

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {v3, p0}, LS6/e;->f(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v5, LO6/d;->m:LP/f;

    .line 47
    .line 48
    iget-boolean v5, v5, LP/f;->a:Z

    .line 49
    .line 50
    sget-object v6, Lz6/a;->a0:Lz6/a;

    .line 51
    .line 52
    iget-boolean v6, v6, Lz6/a;->T:Z

    .line 53
    .line 54
    xor-int/2addr v5, v6

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-static {}, LO6/d;->e()V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v5, LO6/d;->m:LP/f;

    .line 61
    .line 62
    invoke-virtual {v5, p0}, LP/f;->i(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v5, 0x0

    .line 71
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_10

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Landroid/util/Pair;

    .line 82
    .line 83
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 90
    .line 91
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    if-eqz v6, :cond_6

    .line 99
    .line 100
    iget-object v8, v6, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    invoke-static {v7, v6, v2, v3}, LS6/e;->b(Ljava/lang/String;Lorg/nobody/multitts/tts/role/RoleRule;Ljava/util/ArrayList;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    new-array v8, v1, [B

    .line 109
    .line 110
    fill-array-data v8, :array_0

    .line 111
    .line 112
    .line 113
    new-array v9, v0, [B

    .line 114
    .line 115
    fill-array-data v9, :array_1

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v6, v6, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    new-instance v6, LS6/c;

    .line 131
    .line 132
    new-array v8, v1, [B

    .line 133
    .line 134
    fill-array-data v8, :array_2

    .line 135
    .line 136
    .line 137
    new-array v9, v0, [B

    .line 138
    .line 139
    fill-array-data v9, :array_3

    .line 140
    .line 141
    .line 142
    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-direct {v6, v7, v8}, LS6/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-static {v7}, LS6/f;->d(Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const/4 v8, 0x1

    .line 166
    if-eqz v7, :cond_f

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-gt v9, v8, :cond_8

    .line 179
    .line 180
    invoke-static {v7}, LS6/b;->b(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_8

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-gt v9, v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v8}, LS6/b;->b(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_9

    .line 205
    .line 206
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    if-eqz p1, :cond_7

    .line 210
    .line 211
    invoke-static {v7}, LO6/f;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_1

    .line 216
    :cond_9
    if-eqz p1, :cond_d

    .line 217
    .line 218
    invoke-static {v7}, LO6/f;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-nez v8, :cond_a

    .line 223
    .line 224
    if-nez v5, :cond_b

    .line 225
    .line 226
    :cond_a
    if-eqz v8, :cond_c

    .line 227
    .line 228
    if-eqz v5, :cond_b

    .line 229
    .line 230
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v9, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v10, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-nez v9, :cond_c

    .line 241
    .line 242
    :cond_b
    invoke-static {v4, v5, v2, v3}, LS6/e;->a(Ljava/lang/StringBuilder;Landroid/util/Pair;Ljava/util/ArrayList;I)V

    .line 243
    .line 244
    .line 245
    :cond_c
    move-object v5, v8

    .line 246
    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    add-int/2addr v9, v8

    .line 255
    if-le v9, v3, :cond_e

    .line 256
    .line 257
    invoke-static {v4, v5, v2, v3}, LS6/e;->a(Ljava/lang/StringBuilder;Landroid/util/Pair;Ljava/util/ArrayList;I)V

    .line 258
    .line 259
    .line 260
    :cond_e
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_f
    invoke-static {v4, v5, v2, v3}, LS6/e;->a(Ljava/lang/StringBuilder;Landroid/util/Pair;Ljava/util/ArrayList;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_3

    .line 272
    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-static {v8, v2}, Lg0/U;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, LS6/c;

    .line 283
    .line 284
    iget-object v8, v7, LS6/c;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    iput-object v6, v7, LS6/c;->d:Ljava/lang/String;

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_10
    move-object p0, v2

    .line 305
    :goto_2
    return-object p0

    .line 306
    nop

    .line 307
    :array_0
    .array-data 1
        0x28t
        -0x36t
        0x57t
        -0xct
        0x3t
        -0x4t
        0x2dt
        -0x2t
        0x2ft
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    nop

    .line 317
    :array_1
    .array-data 1
        0x44t
        -0x55t
        0x39t
        -0x6dt
        0x39t
        -0x6ft
        0x4ct
        -0x74t
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_2
    .array-data 1
        -0x45t
        0x1dt
        -0x4ct
        0x69t
        0x28t
        -0x21t
        0x1et
        -0x16t
        -0x44t
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :array_3
    .array-data 1
        -0x29t
        0x7ct
        -0x26t
        0xet
        0x12t
        -0x4et
        0x7ft
        -0x68t
    .end array-data
.end method

.method public static f(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, LO6/d;->m:LP/f;

    .line 11
    .line 12
    iget-boolean v3, v3, LP/f;->a:Z

    .line 13
    .line 14
    sget-object v4, Lz6/a;->a0:Lz6/a;

    .line 15
    .line 16
    iget-boolean v4, v4, Lz6/a;->T:Z

    .line 17
    .line 18
    xor-int/2addr v3, v4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {}, LO6/d;->e()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v3, LO6/d;->m:LP/f;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, LP/f;->i(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/util/Pair;

    .line 45
    .line 46
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lorg/nobody/multitts/tts/role/RoleRule;

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object v5, v3, Lorg/nobody/multitts/tts/role/RoleRule;->speakerId:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-static {v4, v3, v2, p0}, LS6/e;->b(Ljava/lang/String;Lorg/nobody/multitts/tts/role/RoleRule;Ljava/util/ArrayList;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-array v5, v1, [B

    .line 72
    .line 73
    fill-array-data v5, :array_0

    .line 74
    .line 75
    .line 76
    new-array v6, v0, [B

    .line 77
    .line 78
    fill-array-data v6, :array_1

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, v3, Lorg/nobody/multitts/tts/role/RoleRule;->name:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    new-instance v3, LS6/c;

    .line 94
    .line 95
    new-array v5, v1, [B

    .line 96
    .line 97
    fill-array-data v5, :array_2

    .line 98
    .line 99
    .line 100
    new-array v6, v0, [B

    .line 101
    .line 102
    fill-array-data v6, :array_3

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v3, v4, v5}, LS6/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {v4, v3, v2, p0}, LS6/e;->b(Ljava/lang/String;Lorg/nobody/multitts/tts/role/RoleRule;Ljava/util/ArrayList;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    return-object v2

    .line 121
    :array_0
    .array-data 1
        -0x4ft
        -0x11t
        -0x19t
        0x14t
        -0x1ft
        -0x74t
        0x7et
        -0x9t
        -0x4at
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_1
    .array-data 1
        -0x23t
        -0x72t
        -0x77t
        0x73t
        -0x25t
        -0x1ft
        0x1ft
        -0x7bt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        -0x6t
        -0x18t
        -0x50t
        -0x53t
        -0x45t
        -0x3et
        -0x28t
        -0x15t
        -0x3t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    nop

    .line 149
    :array_3
    .array-data 1
        -0x6at
        -0x77t
        -0x22t
        -0x36t
        -0x7ft
        -0x51t
        -0x47t
        -0x67t
    .end array-data
.end method
