.class public final Landroidx/room/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:Lorg/nobody/multitts/db/AppDatabase_Impl;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Z

.field public final e:LJ5/d0;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:[Ljava/lang/String;

.field public final h:LD0/p;

.field public final i:Lb2/V;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:LA5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "UPDATE"

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const-string v2, "INSERT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/room/T;->l:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/nobody/multitts/db/AppDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLJ5/d0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/T;->a:Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/T;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/room/T;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/room/T;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/room/T;->e:LJ5/d0;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/room/T;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance p1, LJ1/c;

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    invoke-direct {p1, p3}, LJ1/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/room/T;->k:LA5/a;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/room/T;->f:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    array-length p1, p4

    .line 38
    new-array p3, p1, [Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    const-string p5, "toLowerCase(...)"

    .line 41
    .line 42
    if-ge p2, p1, :cond_2

    .line 43
    .line 44
    aget-object p6, p4, p2

    .line 45
    .line 46
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    invoke-static {p6, p5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Landroidx/room/T;->f:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-interface {v2, p6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Landroidx/room/T;->b:Ljava/util/HashMap;

    .line 65
    .line 66
    aget-object v2, p4, p2

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v0, 0x0

    .line 85
    :goto_1
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object p6, v0

    .line 89
    :goto_2
    aput-object p6, p3, p2

    .line 90
    .line 91
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iput-object p3, p0, Landroidx/room/T;->g:[Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Landroidx/room/T;->b:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/util/Map$Entry;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Ljava/lang/String;

    .line 123
    .line 124
    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-static {p3, p5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p6, p0, Landroidx/room/T;->f:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p6

    .line 139
    if-eqz p6, :cond_3

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2, p5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p4, p0, Landroidx/room/T;->f:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-static {p4, p3}, Ln5/u;->M(Ljava/util/LinkedHashMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    new-instance p1, LD0/p;

    .line 165
    .line 166
    iget-object p2, p0, Landroidx/room/T;->g:[Ljava/lang/String;

    .line 167
    .line 168
    array-length p2, p2

    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 173
    .line 174
    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object p3, p1, LD0/p;->b:Ljava/lang/Object;

    .line 178
    .line 179
    new-array p3, p2, [J

    .line 180
    .line 181
    iput-object p3, p1, LD0/p;->c:Ljava/lang/Object;

    .line 182
    .line 183
    new-array p2, p2, [Z

    .line 184
    .line 185
    iput-object p2, p1, LD0/p;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p1, p0, Landroidx/room/T;->h:LD0/p;

    .line 188
    .line 189
    new-instance p1, Lb2/V;

    .line 190
    .line 191
    iget-object p2, p0, Landroidx/room/T;->g:[Ljava/lang/String;

    .line 192
    .line 193
    array-length p2, p2

    .line 194
    const/16 p3, 0x10

    .line 195
    .line 196
    invoke-direct {p1, p2, p3}, Lb2/V;-><init>(II)V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Landroidx/room/T;->i:Lb2/V;

    .line 200
    .line 201
    return-void
.end method

.method public static final a(Landroidx/room/T;Landroidx/room/r;Ls5/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Landroidx/room/I;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroidx/room/I;

    .line 10
    .line 11
    iget v1, v0, Landroidx/room/I;->d:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/room/I;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/room/I;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Landroidx/room/I;-><init>(Landroidx/room/T;Ls5/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Landroidx/room/I;->b:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p2, Lr5/a;->a:Lr5/a;

    .line 31
    .line 32
    iget v1, v0, Landroidx/room/I;->d:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Landroidx/room/I;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {p0}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Landroidx/room/I;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroidx/room/r;

    .line 61
    .line 62
    invoke-static {p0}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, LB6/d;

    .line 70
    .line 71
    const/16 v1, 0xf

    .line 72
    .line 73
    invoke-direct {p0, v1}, LB6/d;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Landroidx/room/I;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Landroidx/room/I;->d:I

    .line 79
    .line 80
    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    .line 81
    .line 82
    invoke-interface {p1, v1, p0, v0}, Landroidx/room/r;->a(Ljava/lang/String;LA5/l;Ls5/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, p2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    iput-object p0, v0, Landroidx/room/I;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput v2, v0, Landroidx/room/I;->d:I

    .line 100
    .line 101
    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 102
    .line 103
    invoke-static {p1, v1, v0}, LB2/c;->m(Landroidx/room/r;Ljava/lang/String;Ls5/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, p2, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object p1, p0

    .line 111
    :goto_2
    move-object p2, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object p2, p0

    .line 114
    :goto_3
    return-object p2
.end method

.method public static final b(Landroidx/room/T;Ls5/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/room/J;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/room/J;

    .line 10
    .line 11
    iget v1, v0, Landroidx/room/J;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/room/J;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/room/J;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Landroidx/room/J;-><init>(Landroidx/room/T;Ls5/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Landroidx/room/J;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lr5/a;->a:Lr5/a;

    .line 31
    .line 32
    iget v2, v0, Landroidx/room/J;->e:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Landroidx/room/J;->b:LA1/a;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/room/J;->a:Landroidx/room/T;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Landroidx/room/T;->a:Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/room/C;->getCloseBarrier$room_runtime_release()LA1/a;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, LA1/a;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sget-object v5, Ln5/s;->a:Ln5/s;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    :try_start_1
    iget-object v4, p0, Landroidx/room/T;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v2}, LA1/a;->b()V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v1, v5

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    :try_start_2
    iget-object v4, p0, Landroidx/room/T;->k:LA5/a;

    .line 91
    .line 92
    invoke-interface {v4}, LA5/a;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    new-instance v4, Landroidx/room/L;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-direct {v4, p0, v5}, Landroidx/room/L;-><init>(Landroidx/room/T;Lq5/d;)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v0, Landroidx/room/J;->a:Landroidx/room/T;

    .line 112
    .line 113
    iput-object v2, v0, Landroidx/room/J;->b:LA1/a;

    .line 114
    .line 115
    iput v3, v0, Landroidx/room/J;->e:I

    .line 116
    .line 117
    invoke-virtual {p1, v6, v4, v0}, Landroidx/room/C;->useConnection$room_runtime_release(ZLA5/p;Lq5/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    :goto_2
    move-object v1, p1

    .line 125
    check-cast v1, Ljava/util/Set;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/room/T;->i:Lb2/V;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lb2/V;->z(Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Landroidx/room/T;->e:LJ5/d0;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, LJ5/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    move-object p0, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    invoke-virtual {v2}, LA1/a;->b()V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_4
    invoke-virtual {p0}, LA1/a;->b()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :goto_5
    return-object v1
.end method

.method public static final c(Landroidx/room/T;Landroidx/room/H;ILs5/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v4, v3, Landroidx/room/N;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroidx/room/N;

    .line 18
    .line 19
    iget v5, v4, Landroidx/room/N;->j:I

    .line 20
    .line 21
    const/high16 v6, -0x80000000

    .line 22
    .line 23
    and-int v7, v5, v6

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    iput v5, v4, Landroidx/room/N;->j:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Landroidx/room/N;

    .line 32
    .line 33
    invoke-direct {v4, v0, v3}, Landroidx/room/N;-><init>(Landroidx/room/T;Ls5/c;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, v4, Landroidx/room/N;->h:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v5, Lr5/a;->a:Lr5/a;

    .line 39
    .line 40
    iget v6, v4, Landroidx/room/N;->j:I

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    if-eq v6, v8, :cond_3

    .line 47
    .line 48
    if-ne v6, v7, :cond_2

    .line 49
    .line 50
    iget v0, v4, Landroidx/room/N;->g:I

    .line 51
    .line 52
    iget v1, v4, Landroidx/room/N;->f:I

    .line 53
    .line 54
    iget v2, v4, Landroidx/room/N;->e:I

    .line 55
    .line 56
    iget-object v6, v4, Landroidx/room/N;->d:[Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v4, Landroidx/room/N;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, v4, Landroidx/room/N;->b:Landroidx/room/r;

    .line 61
    .line 62
    iget-object v11, v4, Landroidx/room/N;->a:Landroidx/room/T;

    .line 63
    .line 64
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v3, 0x1

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    iget v0, v4, Landroidx/room/N;->e:I

    .line 79
    .line 80
    iget-object v1, v4, Landroidx/room/N;->b:Landroidx/room/r;

    .line 81
    .line 82
    iget-object v2, v4, Landroidx/room/N;->a:Landroidx/room/T;

    .line 83
    .line 84
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v2

    .line 88
    .line 89
    move v2, v0

    .line 90
    move-object/from16 v0, v16

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    .line 99
    .line 100
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v6, ", 0)"

    .line 107
    .line 108
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v0, v4, Landroidx/room/N;->a:Landroidx/room/T;

    .line 116
    .line 117
    iput-object v1, v4, Landroidx/room/N;->b:Landroidx/room/r;

    .line 118
    .line 119
    iput v2, v4, Landroidx/room/N;->e:I

    .line 120
    .line 121
    iput v8, v4, Landroidx/room/N;->j:I

    .line 122
    .line 123
    invoke-static {v1, v3, v4}, LB2/c;->m(Landroidx/room/r;Ljava/lang/String;Ls5/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v5, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    :goto_1
    iget-object v3, v0, Landroidx/room/T;->g:[Ljava/lang/String;

    .line 131
    .line 132
    aget-object v3, v3, v2

    .line 133
    .line 134
    sget-object v6, Landroidx/room/T;->l:[Ljava/lang/String;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x3

    .line 138
    move-object v11, v0

    .line 139
    move-object v10, v1

    .line 140
    move-object v9, v3

    .line 141
    const/4 v0, 0x3

    .line 142
    const/4 v1, 0x0

    .line 143
    :goto_2
    if-ge v1, v0, :cond_7

    .line 144
    .line 145
    aget-object v3, v6, v1

    .line 146
    .line 147
    iget-boolean v12, v11, Landroidx/room/T;->d:Z

    .line 148
    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    const-string v12, "TEMP"

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-string v12, ""

    .line 155
    .line 156
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v14, "room_table_modification_trigger_"

    .line 159
    .line 160
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v14, 0x5f

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const-string v14, "CREATE "

    .line 179
    .line 180
    const-string v15, " TRIGGER IF NOT EXISTS `"

    .line 181
    .line 182
    const-string v8, "` AFTER "

    .line 183
    .line 184
    invoke-static {v14, v12, v15, v13, v8}, Lg0/U;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v3, " ON `"

    .line 192
    .line 193
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v3, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    .line 200
    .line 201
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, " AND invalidated = 0; END"

    .line 205
    .line 206
    invoke-static {v3, v2, v8}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v11, v4, Landroidx/room/N;->a:Landroidx/room/T;

    .line 211
    .line 212
    iput-object v10, v4, Landroidx/room/N;->b:Landroidx/room/r;

    .line 213
    .line 214
    iput-object v9, v4, Landroidx/room/N;->c:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v6, v4, Landroidx/room/N;->d:[Ljava/lang/String;

    .line 217
    .line 218
    iput v2, v4, Landroidx/room/N;->e:I

    .line 219
    .line 220
    iput v1, v4, Landroidx/room/N;->f:I

    .line 221
    .line 222
    iput v0, v4, Landroidx/room/N;->g:I

    .line 223
    .line 224
    iput v7, v4, Landroidx/room/N;->j:I

    .line 225
    .line 226
    invoke-static {v10, v3, v4}, LB2/c;->m(Landroidx/room/r;Ljava/lang/String;Ls5/c;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-ne v3, v5, :cond_1

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :goto_4
    add-int/2addr v1, v3

    .line 234
    const/4 v8, 0x1

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget-object v5, Lm5/k;->a:Lm5/k;

    .line 237
    .line 238
    :goto_5
    return-object v5
.end method

.method public static final d(Landroidx/room/T;Landroidx/room/H;ILs5/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Landroidx/room/O;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Landroidx/room/O;

    .line 10
    .line 11
    iget v1, v0, Landroidx/room/O;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/room/O;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/room/O;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Landroidx/room/O;-><init>(Landroidx/room/T;Ls5/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Landroidx/room/O;->f:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lr5/a;->a:Lr5/a;

    .line 31
    .line 32
    iget v2, v0, Landroidx/room/O;->h:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Landroidx/room/O;->e:I

    .line 40
    .line 41
    iget p1, v0, Landroidx/room/O;->d:I

    .line 42
    .line 43
    iget-object p2, v0, Landroidx/room/O;->c:[Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Landroidx/room/O;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v0, Landroidx/room/O;->a:Landroidx/room/r;

    .line 48
    .line 49
    invoke-static {p3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p3, p2

    .line 53
    move-object p2, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {p3}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Landroidx/room/T;->g:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object p0, p0, p2

    .line 69
    .line 70
    sget-object p2, Landroidx/room/T;->l:[Ljava/lang/String;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    const/4 v2, 0x3

    .line 74
    move-object v2, p0

    .line 75
    move-object p3, p2

    .line 76
    const/4 p0, 0x3

    .line 77
    move-object p2, p1

    .line 78
    const/4 p1, 0x0

    .line 79
    :goto_1
    if-ge p1, p0, :cond_4

    .line 80
    .line 81
    aget-object v4, p3, p1

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, "room_table_modification_trigger_"

    .line 86
    .line 87
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x5f

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v6, "DROP TRIGGER IF EXISTS `"

    .line 108
    .line 109
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v4, 0x60

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object p2, v0, Landroidx/room/O;->a:Landroidx/room/r;

    .line 125
    .line 126
    iput-object v2, v0, Landroidx/room/O;->b:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p3, v0, Landroidx/room/O;->c:[Ljava/lang/String;

    .line 129
    .line 130
    iput p1, v0, Landroidx/room/O;->d:I

    .line 131
    .line 132
    iput p0, v0, Landroidx/room/O;->e:I

    .line 133
    .line 134
    iput v3, v0, Landroidx/room/O;->h:I

    .line 135
    .line 136
    invoke-static {p2, v4, v0}, LB2/c;->m(Landroidx/room/r;Ljava/lang/String;Ls5/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-ne v4, v1, :cond_3

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    :goto_2
    add-int/2addr p1, v3

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    sget-object v1, Lm5/k;->a:Lm5/k;

    .line 146
    .line 147
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final e(Landroidx/room/g;Landroidx/room/g;)V
    .locals 3

    .line 1
    const-string v0, "onRefreshScheduled"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onRefreshCompleted"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/T;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/room/g;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Landroidx/room/T;->a:Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/room/C;->getCoroutineScope()LJ5/w;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, LJ5/v;

    .line 31
    .line 32
    invoke-direct {v0}, LJ5/v;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroidx/room/M;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p2, v2}, Landroidx/room/M;-><init>(Landroidx/room/T;Landroidx/room/g;Lq5/d;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-static {p1, v0, v1, p2}, LJ5/z;->i(LJ5/w;Lq5/a;LA5/p;I)LJ5/o0;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final f(Ls5/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/room/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/room/P;

    .line 7
    .line 8
    iget v1, v0, Landroidx/room/P;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/room/P;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/room/P;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/room/P;-><init>(Landroidx/room/T;Ls5/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/room/P;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lr5/a;->a:Lr5/a;

    .line 28
    .line 29
    iget v2, v0, Landroidx/room/P;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/room/P;->a:LA1/a;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lg6/g;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/room/T;->a:Lorg/nobody/multitts/db/AppDatabase_Impl;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/room/C;->getCloseBarrier$room_runtime_release()LA1/a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, LA1/a;->a()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    :try_start_1
    new-instance v4, Landroidx/room/S;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct {v4, p0, v5}, Landroidx/room/S;-><init>(Landroidx/room/T;Lq5/d;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Landroidx/room/P;->a:LA1/a;

    .line 74
    .line 75
    iput v3, v0, Landroidx/room/P;->d:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {p1, v3, v4, v0}, Landroidx/room/C;->useConnection$room_runtime_release(ZLA5/p;Lq5/d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object v0, v2

    .line 86
    :goto_1
    invoke-virtual {v0}, LA1/a;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    move-object v0, v2

    .line 92
    :goto_2
    invoke-virtual {v0}, LA1/a;->b()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_4
    :goto_3
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 97
    .line 98
    return-object p1
.end method
