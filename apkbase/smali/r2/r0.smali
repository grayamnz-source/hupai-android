.class public final Lr2/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lr2/o;

.field public static final h:Lr2/o;

.field public static final i:Le/a;


# instance fields
.field public final a:Lr2/j0;

.field public final b:Lr2/o;

.field public final c:Lr2/o;

.field public final d:Lr2/o;

.field public final e:Lr2/o;

.field public final f:Lr2/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr2/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr2/o;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr2/r0;->g:Lr2/o;

    .line 8
    .line 9
    new-instance v0, Lr2/o;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lr2/o;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lr2/r0;->h:Lr2/o;

    .line 15
    .line 16
    new-instance v0, Le/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Le/a;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lr2/r0;->i:Le/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lr2/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/r0;->f:Lr2/v;

    .line 5
    .line 6
    new-instance v0, Lr2/j0;

    .line 7
    .line 8
    iget-object p1, p1, Lr2/v;->o:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lr2/j0;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lr2/r0;->a:Lr2/j0;

    .line 14
    .line 15
    new-instance p1, Lr2/o;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Lr2/o;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lr2/r0;->b:Lr2/o;

    .line 22
    .line 23
    new-instance p1, Lr2/o;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lr2/o;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lr2/r0;->c:Lr2/o;

    .line 29
    .line 30
    new-instance p1, Lr2/o;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lr2/o;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lr2/r0;->d:Lr2/o;

    .line 36
    .line 37
    new-instance p1, Lr2/o;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lr2/o;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lr2/r0;->e:Lr2/o;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(ILjava/lang/String;)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lr2/r0;->h:Lr2/o;

    .line 3
    .line 4
    iget-object v1, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 5
    .line 6
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x5f

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lr2/r0;->e:Lr2/o;

    .line 35
    .line 36
    iget-object v3, v2, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lr2/P;

    .line 45
    .line 46
    iget-object v4, p0, Lr2/r0;->f:Lr2/v;

    .line 47
    .line 48
    invoke-direct {v3, v4, p2, p1}, Lr2/P;-><init>(Lr2/v;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1, v3}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :goto_0
    check-cast v3, Lr2/P;

    .line 58
    .line 59
    invoke-virtual {v3}, Lr2/P;->c()Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/algorithm/SingleAlgorithmModelResponse;->getData()Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_1
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, p2, p1}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lr2/r0;->e:Lr2/o;

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lr2/o;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v1, p1

    .line 82
    :cond_3
    monitor-exit p0

    .line 83
    return-object v1

    .line 84
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public final b(ILjava/lang/String;Z)Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;
    .locals 4

    .line 1
    sget-object v0, Lr2/r0;->h:Lr2/o;

    .line 2
    .line 3
    iget-object v0, v0, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lr2/r0;->f:Lr2/v;

    .line 16
    .line 17
    iget-object p3, p3, Lr2/v;->m:LY1/d;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    new-instance v1, Lr2/q0;

    .line 22
    .line 23
    sget-object v2, Lr2/F0;->a:Lr2/m;

    .line 24
    .line 25
    iget-object v2, v2, Lr2/m;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, p0, p1, p2, v2}, Lr2/q0;-><init>(Lr2/r0;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v1}, LY1/d;->e(Lr2/I;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public final declared-synchronized c(IZ)Lr2/l0;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "biz_"

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lr2/r0;->g:Lr2/o;

    .line 17
    .line 18
    iget-object v2, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_6

    .line 25
    .line 26
    iget-object v2, p0, Lr2/r0;->d:Lr2/o;

    .line 27
    .line 28
    iget-object v3, v2, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v0, v3}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    if-ge v2, p2, :cond_4

    .line 58
    .line 59
    :cond_1
    iget-object p2, p0, Lr2/r0;->c:Lr2/o;

    .line 60
    .line 61
    iget-object v3, p2, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 62
    .line 63
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    new-instance v3, Lr2/O;

    .line 70
    .line 71
    iget-object v4, p0, Lr2/r0;->f:Lr2/v;

    .line 72
    .line 73
    iget-object v5, p0, Lr2/r0;->a:Lr2/j0;

    .line 74
    .line 75
    new-instance v6, Le5/d;

    .line 76
    .line 77
    const/16 v7, 0x13

    .line 78
    .line 79
    invoke-direct {v6, v7, p0, v0}, Le5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v4, v5, p1, v6}, Lr2/O;-><init>(Lr2/v;Lr2/j0;ILe5/d;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0, v3}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v3, Lr2/O;

    .line 89
    .line 90
    iget-object p1, p0, Lr2/r0;->d:Lr2/o;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    add-int/2addr v2, p2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v0, v2}, Lr2/o;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object p1, v3, Lr2/O;->c:Lq3/b;

    .line 102
    .line 103
    sget-object v2, Lr2/U;->a:Lw2/a;

    .line 104
    .line 105
    invoke-virtual {v2}, Lw2/a;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_1
    const-string v4, "$this$value"

    .line 109
    .line 110
    iget-object v5, p1, Lq3/b;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ln/m;

    .line 113
    .line 114
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v5, Ln/m;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v3}, Lr2/m0;->run()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lq3/b;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 138
    .line 139
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lr2/l0;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    sget-object p2, Lr2/M;->b:Lq3/b;

    .line 148
    .line 149
    const-string v2, "$this$value"

    .line 150
    .line 151
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p2, Lq3/b;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lm5/b;

    .line 163
    .line 164
    invoke-interface {p2}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lr2/J;

    .line 169
    .line 170
    invoke-interface {p2}, Lr2/J;->b()Lc/a;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v2, LF/d;

    .line 175
    .line 176
    const/16 v3, 0x19

    .line 177
    .line 178
    invoke-direct {v2, v3, p1, p0}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lr2/F;

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    invoke-direct {p1, v2, v3}, Lr2/F;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    invoke-virtual {p2, v2, v3, p1}, Lc/a;->a(JLA5/a;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object p1, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 193
    .line 194
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_6

    .line 199
    .line 200
    iget-object p1, p0, Lr2/r0;->b:Lr2/o;

    .line 201
    .line 202
    iget-object p1, p1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 203
    .line 204
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Exception;

    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    throw p1

    .line 213
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 214
    .line 215
    const-string p2, "error happens when requireDecidedConfig"

    .line 216
    .line 217
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :catchall_1
    move-exception p1

    .line 222
    invoke-virtual {v2}, Lw2/a;->w()V

    .line 223
    .line 224
    .line 225
    throw p1

    .line 226
    :cond_6
    iget-object p1, v1, Lr2/o;->a:Ljava/util/AbstractMap;

    .line 227
    .line 228
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lr2/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    monitor-exit p0

    .line 235
    return-object p1

    .line 236
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    throw p1
.end method
