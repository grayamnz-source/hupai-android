.class public final LV5/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LV5/x;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ""

    iput-object v0, p0, LV5/x;->d:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, LV5/x;->e:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, LV5/x;->c:I

    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln5/l;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LV5/x;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LY5/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV5/x;->a:I

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LV5/x;->d:Ljava/lang/Object;

    .line 3
    sget-object p1, Lc6/n;->a:Lc6/m;

    iput-object p1, p0, LV5/x;->h:Ljava/lang/Object;

    .line 4
    sget-object p1, Lc6/b;->a:Lc6/b;

    iput-object p1, p0, LV5/x;->i:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-gt v2, v3, :cond_3

    .line 13
    .line 14
    const/16 v3, 0x26

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {p0, v3, v2, v1, v4}, LH5/n;->U(Ljava/lang/CharSequence;CIZI)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, -0x1

    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_0
    const/16 v6, 0x3d

    .line 29
    .line 30
    invoke-static {p0, v6, v2, v1, v4}, LH5/n;->U(Ljava/lang/CharSequence;CIZI)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v6, "substring(...)"

    .line 35
    .line 36
    if-eq v4, v5, :cond_2

    .line 37
    .line 38
    if-le v4, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_2
    add-int/lit8 v2, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, LV5/x;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LV5/x;->i:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LV5/x;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v9, 0x5b

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, LV5/x;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const-string v3, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v8, 0x5b

    .line 57
    .line 58
    move-object v0, p2

    .line 59
    invoke-static/range {v0 .. v8}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p2, 0x0

    .line 65
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public b()LV5/y;
    .locals 14

    .line 1
    iget-object v1, p0, LV5/x;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, LV5/x;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x7

    .line 11
    invoke-static {v2, v0, v2, v3, v2}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, LV5/x;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v2, v3, v2}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v0, p0, LV5/x;->f:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, LV5/x;->c()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v0, p0, LV5/x;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    invoke-static {v0, v9}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v10, v2, v3, v2}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, LV5/x;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance v11, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v0, v9}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    const/4 v13, 0x1

    .line 109
    invoke-static {v2, v9, v2, v12, v13}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move-object v9, v10

    .line 115
    :goto_2
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v11, v10

    .line 120
    :cond_3
    iget-object v0, p0, LV5/x;->g:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-static {v2, v0, v2, v3, v2}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v10, v0

    .line 131
    :cond_4
    invoke-virtual {p0}, LV5/x;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v12, LV5/y;

    .line 136
    .line 137
    move-object v0, v12

    .line 138
    move-object v2, v4

    .line 139
    move-object v3, v5

    .line 140
    move-object v4, v6

    .line 141
    move v5, v7

    .line 142
    move-object v6, v8

    .line 143
    move-object v7, v11

    .line 144
    move-object v8, v10

    .line 145
    invoke-direct/range {v0 .. v9}, LV5/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v12

    .line 149
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v1, "host == null"

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v1, "scheme == null"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public c()I
    .locals 3

    .line 1
    iget v0, p0, LV5/x;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, LV5/x;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x50

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "https"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x1bb

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, -0x1

    .line 35
    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1, v1, v0, v1}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LW5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v0, p0, LV5/x;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "unexpected host: "

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public e(LV5/y;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v11, 0x1

    .line 9
    const-string v3, "input"

    .line 10
    .line 11
    invoke-static {v10, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, LW5/c;->a:[B

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-static {v12, v3, v10}, LW5/c;->h(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v3, v4, v10}, LW5/c;->i(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    sub-int v4, v13, v3

    .line 34
    .line 35
    const/16 v14, 0x5b

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/16 v15, 0x3a

    .line 39
    .line 40
    const/4 v9, -0x1

    .line 41
    if-ge v4, v5, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    const/4 v4, -0x1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v6, 0x61

    .line 50
    .line 51
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->i(II)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x41

    .line 56
    .line 57
    if-ltz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x7a

    .line 60
    .line 61
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->i(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_3

    .line 66
    .line 67
    :cond_2
    invoke-static {v4, v8}, Lkotlin/jvm/internal/i;->i(II)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-ltz v7, :cond_0

    .line 72
    .line 73
    const/16 v7, 0x5a

    .line 74
    .line 75
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->i(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-lez v4, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    add-int/lit8 v4, v3, 0x1

    .line 83
    .line 84
    :goto_1
    if-ge v4, v13, :cond_0

    .line 85
    .line 86
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-gt v6, v7, :cond_4

    .line 91
    .line 92
    const/16 v6, 0x7b

    .line 93
    .line 94
    if-ge v7, v6, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-gt v8, v7, :cond_5

    .line 98
    .line 99
    if-ge v7, v14, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/16 v6, 0x30

    .line 103
    .line 104
    if-gt v6, v7, :cond_6

    .line 105
    .line 106
    if-ge v7, v15, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/16 v6, 0x2b

    .line 110
    .line 111
    if-eq v7, v6, :cond_8

    .line 112
    .line 113
    const/16 v6, 0x2d

    .line 114
    .line 115
    if-eq v7, v6, :cond_8

    .line 116
    .line 117
    const/16 v6, 0x2e

    .line 118
    .line 119
    if-ne v7, v6, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    if-ne v7, v15, :cond_0

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    :goto_2
    add-int/2addr v4, v11

    .line 126
    const/16 v6, 0x61

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_3
    const-string v8, "http"

    .line 130
    .line 131
    const-string v7, "https"

    .line 132
    .line 133
    const-string v6, "substring(...)"

    .line 134
    .line 135
    if-eq v4, v9, :cond_b

    .line 136
    .line 137
    const-string v14, "https:"

    .line 138
    .line 139
    invoke-static {v3, v10, v14, v11}, LH5/u;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_9

    .line 144
    .line 145
    iput-object v7, v0, LV5/x;->b:Ljava/lang/String;

    .line 146
    .line 147
    add-int/2addr v3, v2

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    const-string v2, "http:"

    .line 150
    .line 151
    invoke-static {v3, v10, v2, v11}, LH5/u;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    iput-object v8, v0, LV5/x;->b:Ljava/lang/String;

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 167
    .line 168
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v3, 0x27

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_b
    if-eqz v1, :cond_31

    .line 195
    .line 196
    iget-object v2, v1, LV5/y;->a:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v2, v0, LV5/x;->b:Ljava/lang/String;

    .line 199
    .line 200
    :goto_4
    move v2, v3

    .line 201
    const/4 v4, 0x0

    .line 202
    :goto_5
    const/16 v14, 0x5c

    .line 203
    .line 204
    const/16 v12, 0x2f

    .line 205
    .line 206
    if-ge v2, v13, :cond_d

    .line 207
    .line 208
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eq v15, v12, :cond_c

    .line 213
    .line 214
    if-eq v15, v14, :cond_c

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    add-int/2addr v4, v11

    .line 218
    add-int/2addr v2, v11

    .line 219
    const/4 v12, 0x0

    .line 220
    const/16 v15, 0x3a

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_d
    :goto_6
    iget-object v2, v0, LV5/x;->h:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Ljava/util/ArrayList;

    .line 226
    .line 227
    const/16 v11, 0x23

    .line 228
    .line 229
    if-ge v4, v5, :cond_12

    .line 230
    .line 231
    if-eqz v1, :cond_12

    .line 232
    .line 233
    iget-object v5, v0, LV5/x;->b:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v15, v1, LV5/y;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v15, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-nez v5, :cond_e

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    invoke-virtual/range {p1 .. p1}, LV5/y;->e()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v0, LV5/x;->d:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, LV5/y;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iput-object v4, v0, LV5/x;->e:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v4, v1, LV5/y;->d:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v4, v0, LV5/x;->f:Ljava/lang/Object;

    .line 259
    .line 260
    iget v4, v1, LV5/y;->e:I

    .line 261
    .line 262
    iput v4, v0, LV5/x;->c:I

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, LV5/y;->c()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 272
    .line 273
    .line 274
    if-eq v3, v13, :cond_f

    .line 275
    .line 276
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-ne v4, v11, :cond_11

    .line 281
    .line 282
    :cond_f
    invoke-virtual/range {p1 .. p1}, LV5/y;->d()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    if-eqz v19, :cond_10

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v27, 0x53

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const-string v22, " \"\'<>#"

    .line 297
    .line 298
    const/16 v23, 0x1

    .line 299
    .line 300
    const/16 v25, 0x1

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    invoke-static/range {v19 .. v27}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_10

    .line 309
    .line 310
    invoke-static {v1}, LV5/x;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    goto :goto_7

    .line 315
    :cond_10
    const/4 v1, 0x0

    .line 316
    :goto_7
    iput-object v1, v0, LV5/x;->i:Ljava/lang/Object;

    .line 317
    .line 318
    :cond_11
    move-object/from16 p1, v2

    .line 319
    .line 320
    move/from16 v21, v13

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    goto/16 :goto_14

    .line 324
    .line 325
    :cond_12
    :goto_8
    add-int/2addr v3, v4

    .line 326
    move v15, v3

    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    :goto_9
    const-string v1, "@/\\?#"

    .line 332
    .line 333
    invoke-static {v15, v13, v10, v1}, LW5/c;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eq v5, v13, :cond_13

    .line 338
    .line 339
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    goto :goto_a

    .line 344
    :cond_13
    const/4 v1, -0x1

    .line 345
    :goto_a
    if-eq v1, v9, :cond_18

    .line 346
    .line 347
    if-eq v1, v11, :cond_18

    .line 348
    .line 349
    if-eq v1, v12, :cond_18

    .line 350
    .line 351
    if-eq v1, v14, :cond_18

    .line 352
    .line 353
    const/16 v3, 0x3f

    .line 354
    .line 355
    if-eq v1, v3, :cond_18

    .line 356
    .line 357
    const/16 v3, 0x40

    .line 358
    .line 359
    if-eq v1, v3, :cond_14

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_14
    const-string v4, "%40"

    .line 363
    .line 364
    if-nez v19, :cond_17

    .line 365
    .line 366
    const/16 v1, 0x3a

    .line 367
    .line 368
    invoke-static {v10, v1, v15, v5}, LW5/c;->d(Ljava/lang/String;CII)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const-string v23, " \"\':;<=>@[]^`{}|/\\?#"

    .line 377
    .line 378
    const/16 v24, 0x1

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    const/16 v26, 0x70

    .line 383
    .line 384
    move-object/from16 v1, p2

    .line 385
    .line 386
    move-object/from16 p1, v2

    .line 387
    .line 388
    move v2, v15

    .line 389
    move v15, v3

    .line 390
    move-object v11, v4

    .line 391
    move-object/from16 v4, v23

    .line 392
    .line 393
    move v14, v5

    .line 394
    move/from16 v5, v24

    .line 395
    .line 396
    move-object v12, v6

    .line 397
    move/from16 v6, v25

    .line 398
    .line 399
    move-object/from16 v28, v7

    .line 400
    .line 401
    move/from16 v7, v21

    .line 402
    .line 403
    move-object/from16 v29, v8

    .line 404
    .line 405
    move/from16 v8, v22

    .line 406
    .line 407
    move/from16 v21, v13

    .line 408
    .line 409
    const/4 v13, -0x1

    .line 410
    move/from16 v9, v26

    .line 411
    .line 412
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v20, :cond_15

    .line 417
    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v3, v0, LV5/x;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v3, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :cond_15
    iput-object v1, v0, LV5/x;->d:Ljava/lang/Object;

    .line 441
    .line 442
    if-eq v15, v14, :cond_16

    .line 443
    .line 444
    const/4 v1, 0x1

    .line 445
    add-int/lit8 v2, v15, 0x1

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 450
    .line 451
    const/4 v5, 0x1

    .line 452
    const/4 v6, 0x0

    .line 453
    const/16 v9, 0x70

    .line 454
    .line 455
    move-object/from16 v1, p2

    .line 456
    .line 457
    move v3, v14

    .line 458
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v0, LV5/x;->e:Ljava/lang/Object;

    .line 463
    .line 464
    const/16 v19, 0x1

    .line 465
    .line 466
    :cond_16
    const/4 v1, 0x1

    .line 467
    const/16 v20, 0x1

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_17
    move-object/from16 p1, v2

    .line 471
    .line 472
    move-object v11, v4

    .line 473
    move v14, v5

    .line 474
    move-object v12, v6

    .line 475
    move-object/from16 v28, v7

    .line 476
    .line 477
    move-object/from16 v29, v8

    .line 478
    .line 479
    move/from16 v21, v13

    .line 480
    .line 481
    const/4 v13, -0x1

    .line 482
    new-instance v9, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, LV5/x;->e:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 500
    .line 501
    const/4 v5, 0x1

    .line 502
    const/4 v6, 0x0

    .line 503
    const/16 v11, 0x70

    .line 504
    .line 505
    move-object/from16 v1, p2

    .line 506
    .line 507
    move v2, v15

    .line 508
    move v3, v14

    .line 509
    move-object v15, v9

    .line 510
    move v9, v11

    .line 511
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, v0, LV5/x;->e:Ljava/lang/Object;

    .line 523
    .line 524
    const/4 v1, 0x1

    .line 525
    :goto_b
    add-int/lit8 v15, v14, 0x1

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    move-object v6, v12

    .line 530
    move/from16 v13, v21

    .line 531
    .line 532
    move-object/from16 v7, v28

    .line 533
    .line 534
    move-object/from16 v8, v29

    .line 535
    .line 536
    const/4 v9, -0x1

    .line 537
    const/16 v11, 0x23

    .line 538
    .line 539
    const/16 v12, 0x2f

    .line 540
    .line 541
    const/16 v14, 0x5c

    .line 542
    .line 543
    goto/16 :goto_9

    .line 544
    .line 545
    :cond_18
    move-object/from16 p1, v2

    .line 546
    .line 547
    move v14, v5

    .line 548
    move-object v12, v6

    .line 549
    move-object/from16 v28, v7

    .line 550
    .line 551
    move-object/from16 v29, v8

    .line 552
    .line 553
    move/from16 v21, v13

    .line 554
    .line 555
    const/4 v13, -0x1

    .line 556
    move v5, v15

    .line 557
    :goto_c
    if-ge v5, v14, :cond_1d

    .line 558
    .line 559
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    const/16 v2, 0x3a

    .line 564
    .line 565
    if-eq v1, v2, :cond_1c

    .line 566
    .line 567
    const/16 v3, 0x5b

    .line 568
    .line 569
    if-eq v1, v3, :cond_19

    .line 570
    .line 571
    const/4 v1, 0x1

    .line 572
    goto :goto_d

    .line 573
    :cond_19
    const/4 v1, 0x1

    .line 574
    :cond_1a
    add-int/2addr v5, v1

    .line 575
    if-ge v5, v14, :cond_1b

    .line 576
    .line 577
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    const/16 v6, 0x5d

    .line 582
    .line 583
    if-ne v4, v6, :cond_1a

    .line 584
    .line 585
    :cond_1b
    :goto_d
    add-int/2addr v5, v1

    .line 586
    goto :goto_c

    .line 587
    :cond_1c
    const/4 v1, 0x1

    .line 588
    move v11, v5

    .line 589
    goto :goto_e

    .line 590
    :cond_1d
    const/4 v1, 0x1

    .line 591
    move v11, v14

    .line 592
    :goto_e
    add-int/lit8 v9, v11, 0x1

    .line 593
    .line 594
    const/4 v1, 0x4

    .line 595
    const/16 v8, 0x22

    .line 596
    .line 597
    if-ge v9, v14, :cond_20

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    invoke-static {v15, v10, v11, v1, v2}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, LW5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    iput-object v1, v0, LV5/x;->f:Ljava/lang/Object;

    .line 609
    .line 610
    :try_start_0
    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x0

    .line 614
    const/4 v7, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v18, 0x78

    .line 618
    .line 619
    move-object/from16 v1, p2

    .line 620
    .line 621
    move v2, v9

    .line 622
    move v3, v14

    .line 623
    move/from16 v8, v16

    .line 624
    .line 625
    move/from16 v30, v9

    .line 626
    .line 627
    move/from16 v9, v18

    .line 628
    .line 629
    :try_start_1
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 637
    const/4 v1, 0x1

    .line 638
    if-gt v1, v9, :cond_1e

    .line 639
    .line 640
    const/high16 v1, 0x10000

    .line 641
    .line 642
    if-ge v9, v1, :cond_1e

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :catch_0
    :goto_f
    nop

    .line 646
    goto :goto_10

    .line 647
    :catch_1
    move/from16 v30, v9

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_1e
    :goto_10
    const/4 v9, -0x1

    .line 651
    :goto_11
    iput v9, v0, LV5/x;->c:I

    .line 652
    .line 653
    if-eq v9, v13, :cond_1f

    .line 654
    .line 655
    const/16 v2, 0x22

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    goto :goto_13

    .line 659
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v2, "Invalid URL port: \""

    .line 662
    .line 663
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    move/from16 v11, v30

    .line 667
    .line 668
    invoke-virtual {v10, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static {v2, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const/16 v2, 0x22

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v2

    .line 697
    :cond_20
    const/16 v2, 0x22

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    invoke-static {v15, v10, v11, v1, v9}, Lk6/a;->c(ILjava/lang/String;IIZ)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {v1}, LW5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    iput-object v1, v0, LV5/x;->f:Ljava/lang/Object;

    .line 709
    .line 710
    iget-object v1, v0, LV5/x;->b:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v3, v29

    .line 716
    .line 717
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_21

    .line 722
    .line 723
    const/16 v1, 0x50

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_21
    move-object/from16 v3, v28

    .line 727
    .line 728
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_22

    .line 733
    .line 734
    const/16 v1, 0x1bb

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_22
    const/4 v1, -0x1

    .line 738
    :goto_12
    iput v1, v0, LV5/x;->c:I

    .line 739
    .line 740
    :goto_13
    iget-object v1, v0, LV5/x;->f:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Ljava/lang/String;

    .line 743
    .line 744
    if-eqz v1, :cond_30

    .line 745
    .line 746
    move v3, v14

    .line 747
    :goto_14
    const-string v1, "?#"

    .line 748
    .line 749
    move/from16 v11, v21

    .line 750
    .line 751
    invoke-static {v3, v11, v10, v1}, LW5/c;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    move-result v12

    .line 755
    if-ne v3, v12, :cond_24

    .line 756
    .line 757
    :cond_23
    const/4 v2, 0x1

    .line 758
    goto/16 :goto_1d

    .line 759
    .line 760
    :cond_24
    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    const-string v13, ""

    .line 765
    .line 766
    const/16 v2, 0x2f

    .line 767
    .line 768
    if-eq v1, v2, :cond_25

    .line 769
    .line 770
    const/16 v2, 0x5c

    .line 771
    .line 772
    if-eq v1, v2, :cond_25

    .line 773
    .line 774
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    const/4 v2, 0x1

    .line 779
    sub-int/2addr v1, v2

    .line 780
    move-object/from16 v14, p1

    .line 781
    .line 782
    invoke-interface {v14, v1, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_25
    move-object/from16 v14, p1

    .line 787
    .line 788
    const/4 v2, 0x1

    .line 789
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 790
    .line 791
    .line 792
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    add-int/2addr v3, v2

    .line 796
    :goto_15
    move v2, v3

    .line 797
    :goto_16
    if-ge v2, v12, :cond_23

    .line 798
    .line 799
    const-string v1, "/\\"

    .line 800
    .line 801
    invoke-static {v2, v12, v10, v1}, LW5/c;->c(IILjava/lang/String;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    move-result v15

    .line 805
    if-ge v15, v12, :cond_26

    .line 806
    .line 807
    const/16 v16, 0x1

    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_26
    const/16 v16, 0x0

    .line 811
    .line 812
    :goto_17
    const/4 v7, 0x0

    .line 813
    const/4 v8, 0x0

    .line 814
    const-string v4, " \"<>^`{}|/\\?#"

    .line 815
    .line 816
    const/4 v5, 0x1

    .line 817
    const/4 v6, 0x0

    .line 818
    const/16 v17, 0x70

    .line 819
    .line 820
    move-object/from16 v1, p2

    .line 821
    .line 822
    move v3, v15

    .line 823
    const/16 v18, 0x0

    .line 824
    .line 825
    move/from16 v9, v17

    .line 826
    .line 827
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    const-string v2, "."

    .line 832
    .line 833
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_2a

    .line 838
    .line 839
    const-string v2, "%2e"

    .line 840
    .line 841
    const/4 v3, 0x1

    .line 842
    invoke-static {v1, v2, v3}, LH5/u;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_27

    .line 847
    .line 848
    goto :goto_19

    .line 849
    :cond_27
    const-string v2, ".."

    .line 850
    .line 851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-nez v2, :cond_2b

    .line 856
    .line 857
    const-string v2, "%2e."

    .line 858
    .line 859
    invoke-static {v1, v2, v3}, LH5/u;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_2b

    .line 864
    .line 865
    const-string v2, ".%2e"

    .line 866
    .line 867
    invoke-static {v1, v2, v3}, LH5/u;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_2b

    .line 872
    .line 873
    const-string v2, "%2e%2e"

    .line 874
    .line 875
    invoke-static {v1, v2, v3}, LH5/u;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_28

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :cond_28
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    sub-int/2addr v2, v3

    .line 887
    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Ljava/lang/CharSequence;

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-nez v2, :cond_29

    .line 898
    .line 899
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    sub-int/2addr v2, v3

    .line 904
    invoke-interface {v14, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    goto :goto_18

    .line 908
    :cond_29
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    :goto_18
    if-eqz v16, :cond_2a

    .line 912
    .line 913
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    :cond_2a
    :goto_19
    const/4 v2, 0x1

    .line 917
    goto :goto_1b

    .line 918
    :cond_2b
    :goto_1a
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    const/4 v2, 0x1

    .line 923
    sub-int/2addr v1, v2

    .line 924
    invoke-interface {v14, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-nez v1, :cond_2c

    .line 935
    .line 936
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-nez v1, :cond_2c

    .line 941
    .line 942
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    sub-int/2addr v1, v2

    .line 947
    invoke-interface {v14, v1, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    goto :goto_1b

    .line 951
    :cond_2c
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    :goto_1b
    if-eqz v16, :cond_2d

    .line 955
    .line 956
    add-int/lit8 v1, v15, 0x1

    .line 957
    .line 958
    move v2, v1

    .line 959
    :goto_1c
    const/4 v9, 0x0

    .line 960
    goto/16 :goto_16

    .line 961
    .line 962
    :cond_2d
    move v2, v15

    .line 963
    goto :goto_1c

    .line 964
    :goto_1d
    if-ge v12, v11, :cond_2e

    .line 965
    .line 966
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    const/16 v3, 0x3f

    .line 971
    .line 972
    if-ne v1, v3, :cond_2e

    .line 973
    .line 974
    const/16 v1, 0x23

    .line 975
    .line 976
    invoke-static {v10, v1, v12, v11}, LW5/c;->d(Ljava/lang/String;CII)I

    .line 977
    .line 978
    .line 979
    move-result v13

    .line 980
    add-int/lit8 v3, v12, 0x1

    .line 981
    .line 982
    const/4 v7, 0x1

    .line 983
    const/4 v8, 0x0

    .line 984
    const-string v4, " \"\'<>#"

    .line 985
    .line 986
    const/4 v5, 0x1

    .line 987
    const/4 v6, 0x0

    .line 988
    const/16 v9, 0x50

    .line 989
    .line 990
    move-object/from16 v1, p2

    .line 991
    .line 992
    move v2, v3

    .line 993
    move v3, v13

    .line 994
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-static {v1}, LV5/x;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    iput-object v1, v0, LV5/x;->i:Ljava/lang/Object;

    .line 1003
    .line 1004
    move v12, v13

    .line 1005
    :cond_2e
    if-ge v12, v11, :cond_2f

    .line 1006
    .line 1007
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    const/16 v2, 0x23

    .line 1012
    .line 1013
    if-ne v1, v2, :cond_2f

    .line 1014
    .line 1015
    const/4 v1, 0x1

    .line 1016
    add-int/lit8 v2, v12, 0x1

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/4 v8, 0x1

    .line 1020
    const-string v4, ""

    .line 1021
    .line 1022
    const/4 v5, 0x1

    .line 1023
    const/4 v6, 0x0

    .line 1024
    const/16 v9, 0x30

    .line 1025
    .line 1026
    move-object/from16 v1, p2

    .line 1027
    .line 1028
    move v3, v11

    .line 1029
    invoke-static/range {v1 .. v9}, Lk6/a;->a(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iput-object v1, v0, LV5/x;->g:Ljava/lang/Object;

    .line 1034
    .line 1035
    :cond_2f
    return-void

    .line 1036
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v3, "Invalid URL host: \""

    .line 1039
    .line 1040
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v2

    .line 1070
    :cond_31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-le v1, v2, :cond_32

    .line 1075
    .line 1076
    invoke-static {v2, v10}, LH5/n;->i0(ILjava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    const-string v2, "..."

    .line 1081
    .line 1082
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    goto :goto_1e

    .line 1087
    :cond_32
    move-object v1, v10

    .line 1088
    :goto_1e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1089
    .line 1090
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 1091
    .line 1092
    invoke-static {v3, v1}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, LV5/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LV5/x;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "://"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "//"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, LV5/x;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x3a

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, p0, LV5/x;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    :goto_1
    iget-object v1, p0, LV5/x;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LV5/x;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, LV5/x;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    const/16 v1, 0x40

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, LV5/x;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {v1, v2}, LH5/n;->P(Ljava/lang/CharSequence;C)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/16 v1, 0x5b

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, LV5/x;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 v1, 0x5d

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v1, p0, LV5/x;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_2
    iget v1, p0, LV5/x;->c:I

    .line 127
    .line 128
    const/4 v3, -0x1

    .line 129
    if-ne v1, v3, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, LV5/x;->b:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    :cond_6
    invoke-virtual {p0}, LV5/x;->c()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v4, p0, LV5/x;->b:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v4, :cond_9

    .line 142
    .line 143
    const-string v5, "http"

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    const/16 v3, 0x50

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    const-string v5, "https"

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    const/16 v3, 0x1bb

    .line 163
    .line 164
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 165
    .line 166
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object v1, p0, LV5/x;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    :goto_4
    if-ge v4, v2, :cond_b

    .line 183
    .line 184
    const/16 v5, 0x2f

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_b
    iget-object v1, p0, LV5/x;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/util/ArrayList;

    .line 204
    .line 205
    if-eqz v1, :cond_10

    .line 206
    .line 207
    const/16 v1, 0x3f

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, LV5/x;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v3, v2}, Lr2/p;->b0(II)LE5/c;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const/4 v3, 0x2

    .line 228
    invoke-static {v2, v3}, Lr2/p;->X(LE5/c;I)LE5/a;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget v3, v2, LE5/a;->a:I

    .line 233
    .line 234
    iget v4, v2, LE5/a;->b:I

    .line 235
    .line 236
    iget v2, v2, LE5/a;->c:I

    .line 237
    .line 238
    if-lez v2, :cond_c

    .line 239
    .line 240
    if-le v3, v4, :cond_d

    .line 241
    .line 242
    :cond_c
    if-gez v2, :cond_10

    .line 243
    .line 244
    if-gt v4, v3, :cond_10

    .line 245
    .line 246
    :cond_d
    :goto_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    add-int/lit8 v6, v3, 0x1

    .line 253
    .line 254
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/String;

    .line 259
    .line 260
    if-lez v3, :cond_e

    .line 261
    .line 262
    const/16 v7, 0x26

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-eqz v6, :cond_f

    .line 271
    .line 272
    const/16 v5, 0x3d

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_f
    if-eq v3, v4, :cond_10

    .line 281
    .line 282
    add-int/2addr v3, v2

    .line 283
    goto :goto_5

    .line 284
    :cond_10
    iget-object v1, p0, LV5/x;->g:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    const/16 v1, 0x23

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, LV5/x;->g:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
