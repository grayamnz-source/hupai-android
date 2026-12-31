.class public abstract Ls1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LD0/y;

.field public c:Ls1/u;

.field public d:Ljava/lang/CharSequence;

.field public final e:Lt/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ls1/J;)V
    .locals 1

    .line 1
    sget-object v0, Ls1/K;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lg6/g;->s(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls1/t;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p1, LD0/y;

    .line 17
    .line 18
    invoke-direct {p1, p0}, LD0/y;-><init>(Ls1/t;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls1/t;->b:LD0/y;

    .line 22
    .line 23
    new-instance p1, Lt/l;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, v0}, Lt/l;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ls1/t;->e:Lt/l;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    iget-object v0, p0, Ls1/t;->b:LD0/y;

    .line 2
    .line 3
    iget-object v0, v0, LD0/y;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Lm5/e;

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Lm5/e;

    .line 26
    .line 27
    invoke-static {v1}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "name"

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ls1/g;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v4, v3, Ls1/g;->c:Z

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, v3, Ls1/g;->d:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    iget-object v3, v3, Ls1/g;->a:Ls1/G;

    .line 80
    .line 81
    invoke-virtual {v3, v1, v5, v4}, Ls1/G;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ls1/g;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Ls1/g;->a:Ls1/G;

    .line 129
    .line 130
    iget-boolean v0, v0, Ls1/g;->b:Z

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-static {v1, v2}, LB2/c;->w(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    :cond_3
    :try_start_0
    invoke-virtual {v3, v1, v2}, Ls1/G;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    :cond_4
    const-string p1, "Wrong argument type for \'"

    .line 151
    .line 152
    const-string v0, "\' in argument savedState. "

    .line 153
    .line 154
    invoke-static {p1, v2, v0}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v3}, Ls1/G;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " expected."

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_5
    move-object p1, v1

    .line 185
    :goto_2
    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/t;->b:LD0/y;

    .line 2
    .line 3
    iget-object v0, v0, LD0/y;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Ln5/u;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public c(LY1/d;)Ls1/s;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Ls1/t;->b:LD0/y;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, LD0/y;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    goto/16 :goto_1c

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_29

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ls1/r;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v7, v6, Ls1/r;->f:Lm5/i;

    .line 44
    .line 45
    invoke-virtual {v7}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, LH5/l;

    .line 50
    .line 51
    iget-object v11, v0, LY1/d;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Landroid/net/Uri;

    .line 54
    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-nez v11, :cond_2

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v7}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, LH5/l;

    .line 68
    .line 69
    invoke-static {v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v8, v12}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    :goto_1
    iget-object v12, v6, Ls1/r;->o:Lm5/i;

    .line 81
    .line 82
    iget-object v13, v0, LY1/d;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v14, v0, LY1/d;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v15, v6, Ls1/r;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v6, Ls1/r;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v8, :cond_7

    .line 95
    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-nez v14, :cond_4

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    :goto_2
    if-eqz v8, :cond_7

    .line 109
    .line 110
    if-nez v15, :cond_5

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    if-nez v13, :cond_6

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-virtual {v12}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, LH5/l;

    .line 123
    .line 124
    invoke-static {v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v13}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    :goto_3
    if-eqz v8, :cond_7

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const/4 v8, 0x0

    .line 136
    :goto_4
    if-eqz v8, :cond_27

    .line 137
    .line 138
    iget-object v8, v2, LD0/y;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    if-eqz v11, :cond_13

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v9, "deepLink"

    .line 148
    .line 149
    invoke-static {v11, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v9, "arguments"

    .line 153
    .line 154
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v6, Ls1/r;->f:Lm5/i;

    .line 158
    .line 159
    invoke-virtual {v9}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, LH5/l;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v9, v10}, LH5/l;->b(Ljava/lang/String;)LH5/i;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v9, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const/4 v10, 0x0

    .line 181
    new-array v0, v10, [Lm5/e;

    .line 182
    .line 183
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, [Lm5/e;

    .line 188
    .line 189
    invoke-static {v0}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v6, v9, v0, v8}, Ls1/r;->c(LH5/i;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-nez v9, :cond_a

    .line 198
    .line 199
    :cond_9
    :goto_5
    move-object/from16 v18, v3

    .line 200
    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_a
    iget-object v9, v6, Ls1/r;->g:Lm5/i;

    .line 206
    .line 207
    invoke-virtual {v9}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_b

    .line 218
    .line 219
    invoke-virtual {v6, v11, v0, v8}, Ls1/r;->d(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    invoke-virtual {v11}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v10, v6, Ls1/r;->m:Lm5/i;

    .line 231
    .line 232
    invoke-virtual {v10}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, LH5/l;

    .line 237
    .line 238
    if-eqz v10, :cond_c

    .line 239
    .line 240
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v10, v9}, LH5/l;->b(Ljava/lang/String;)LH5/i;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-nez v9, :cond_d

    .line 249
    .line 250
    :cond_c
    move-object/from16 v18, v3

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_d
    iget-object v10, v6, Ls1/r;->k:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {v10}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Ljava/util/List;

    .line 260
    .line 261
    check-cast v10, Ljava/lang/Iterable;

    .line 262
    .line 263
    new-instance v1, Ljava/util/ArrayList;

    .line 264
    .line 265
    move-object/from16 v18, v3

    .line 266
    .line 267
    const/16 v3, 0xa

    .line 268
    .line 269
    invoke-static {v10, v3}, Ln5/m;->L(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const/4 v10, 0x0

    .line 281
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_11

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    move-object/from16 v19, v3

    .line 292
    .line 293
    add-int/lit8 v3, v10, 0x1

    .line 294
    .line 295
    if-ltz v10, :cond_10

    .line 296
    .line 297
    move-object/from16 v10, v17

    .line 298
    .line 299
    check-cast v10, Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v17, v4

    .line 302
    .line 303
    iget-object v4, v9, LH5/i;->c:LH5/h;

    .line 304
    .line 305
    invoke-virtual {v4, v3}, LH5/h;->a(I)LH5/e;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-eqz v4, :cond_e

    .line 310
    .line 311
    iget-object v4, v4, LH5/e;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move/from16 v20, v3

    .line 318
    .line 319
    const-string v3, "decode(...)"

    .line 320
    .line 321
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_e
    move/from16 v20, v3

    .line 326
    .line 327
    move-object/from16 v4, v16

    .line 328
    .line 329
    :goto_7
    if-nez v4, :cond_f

    .line 330
    .line 331
    const-string v4, ""

    .line 332
    .line 333
    :cond_f
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ls1/g;

    .line 338
    .line 339
    :try_start_0
    invoke-static {v0, v10, v4, v3}, Ls1/r;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ls1/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    sget-object v3, Lm5/k;->a:Lm5/k;

    .line 343
    .line 344
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-object/from16 v4, v17

    .line 348
    .line 349
    move-object/from16 v3, v19

    .line 350
    .line 351
    move/from16 v10, v20

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_10
    invoke-static {}, Ln5/l;->K()V

    .line 355
    .line 356
    .line 357
    throw v16

    .line 358
    :cond_11
    :goto_8
    move-object/from16 v17, v4

    .line 359
    .line 360
    :catch_0
    new-instance v1, Ls1/p;

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-direct {v1, v3, v0}, Ls1/p;-><init>(ILandroid/os/Bundle;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v8, v1}, Lr2/p;->N(Ljava/util/Map;LA5/l;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_12

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_12
    move-object/from16 v16, v0

    .line 378
    .line 379
    :goto_9
    move-object/from16 v21, v16

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_13
    move-object/from16 v18, v3

    .line 383
    .line 384
    move-object/from16 v17, v4

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    :goto_a
    if-eqz v11, :cond_16

    .line 389
    .line 390
    iget-object v0, v6, Ls1/r;->a:Ljava/lang/String;

    .line 391
    .line 392
    if-nez v0, :cond_14

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_14
    invoke-virtual {v11}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v3, "parse(...)"

    .line 404
    .line 405
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v1, Ljava/lang/Iterable;

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Iterable;

    .line 415
    .line 416
    const-string v3, "<this>"

    .line 417
    .line 418
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v3, "other"

    .line 422
    .line 423
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1}, Ln5/k;->m0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    instance-of v3, v0, Ljava/util/Collection;

    .line 431
    .line 432
    if-eqz v3, :cond_15

    .line 433
    .line 434
    :goto_b
    check-cast v0, Ljava/util/Collection;

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_15
    invoke-static {v0}, Ln5/k;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    goto :goto_b

    .line 442
    :goto_c
    invoke-interface {v1, v0}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 443
    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    move/from16 v23, v0

    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    :goto_d
    const/4 v0, 0x0

    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    :goto_e
    if-eqz v14, :cond_17

    .line 459
    .line 460
    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_17

    .line 465
    .line 466
    const/16 v24, 0x1

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_17
    const/16 v24, 0x0

    .line 470
    .line 471
    :goto_f
    const/4 v0, -0x1

    .line 472
    if-eqz v13, :cond_1e

    .line 473
    .line 474
    if-eqz v15, :cond_1e

    .line 475
    .line 476
    invoke-virtual {v12}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, LH5/l;

    .line 481
    .line 482
    invoke-static {v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v13}, LH5/l;->c(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-nez v1, :cond_18

    .line 490
    .line 491
    goto/16 :goto_17

    .line 492
    .line 493
    :cond_18
    new-instance v1, LH5/l;

    .line 494
    .line 495
    const-string v3, "/"

    .line 496
    .line 497
    invoke-direct {v1, v3}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-virtual {v1, v15, v4}, LH5/l;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    sget-object v5, Ln5/q;->a:Ln5/q;

    .line 510
    .line 511
    if-nez v4, :cond_1a

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    :goto_10
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-eqz v9, :cond_1a

    .line 526
    .line 527
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    check-cast v9, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    if-nez v9, :cond_19

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :cond_19
    check-cast v1, Ljava/lang/Iterable;

    .line 541
    .line 542
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const/4 v9, 0x1

    .line 547
    add-int/2addr v4, v9

    .line 548
    invoke-static {v1, v4}, Ln5/k;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_11
    const/4 v4, 0x0

    .line 553
    goto :goto_12

    .line 554
    :cond_1a
    const/4 v9, 0x1

    .line 555
    move-object v1, v5

    .line 556
    goto :goto_11

    .line 557
    :goto_12
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    check-cast v10, Ljava/lang/String;

    .line 562
    .line 563
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/lang/String;

    .line 568
    .line 569
    new-instance v9, LH5/l;

    .line 570
    .line 571
    invoke-direct {v9, v3}, LH5/l;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9, v13, v4}, LH5/l;->d(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_1c

    .line 583
    .line 584
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    :goto_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-eqz v9, :cond_1c

    .line 597
    .line 598
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    if-nez v9, :cond_1b

    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_1b
    check-cast v3, Ljava/lang/Iterable;

    .line 612
    .line 613
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    const/4 v9, 0x1

    .line 618
    add-int/2addr v4, v9

    .line 619
    invoke-static {v3, v4}, Ln5/k;->f0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    :goto_14
    const/4 v3, 0x0

    .line 624
    goto :goto_15

    .line 625
    :cond_1c
    const/4 v9, 0x1

    .line 626
    goto :goto_14

    .line 627
    :goto_15
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Ljava/lang/String;

    .line 632
    .line 633
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v10, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_1d

    .line 644
    .line 645
    const/4 v4, 0x2

    .line 646
    goto :goto_16

    .line 647
    :cond_1d
    const/4 v4, 0x0

    .line 648
    :goto_16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_1f

    .line 653
    .line 654
    add-int/lit8 v4, v4, 0x1

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_1e
    :goto_17
    const/4 v4, -0x1

    .line 658
    :cond_1f
    :goto_18
    if-nez v21, :cond_25

    .line 659
    .line 660
    if-nez v24, :cond_21

    .line 661
    .line 662
    if-le v4, v0, :cond_20

    .line 663
    .line 664
    goto :goto_19

    .line 665
    :cond_20
    move-object/from16 v5, v17

    .line 666
    .line 667
    goto/16 :goto_1b

    .line 668
    .line 669
    :cond_21
    :goto_19
    const-string v0, "arguments"

    .line 670
    .line 671
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    new-array v1, v0, [Lm5/e;

    .line 676
    .line 677
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, [Lm5/e;

    .line 682
    .line 683
    invoke-static {v0}, LQ6/c;->l([Lm5/e;)Landroid/os/Bundle;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-nez v11, :cond_22

    .line 688
    .line 689
    goto :goto_1a

    .line 690
    :cond_22
    invoke-virtual {v7}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, LH5/l;

    .line 695
    .line 696
    if-eqz v1, :cond_24

    .line 697
    .line 698
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v1, v3}, LH5/l;->b(Ljava/lang/String;)LH5/i;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-nez v1, :cond_23

    .line 707
    .line 708
    goto :goto_1a

    .line 709
    :cond_23
    invoke-virtual {v6, v1, v0, v8}, Ls1/r;->c(LH5/i;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    .line 710
    .line 711
    .line 712
    iget-object v1, v6, Ls1/r;->g:Lm5/i;

    .line 713
    .line 714
    invoke-virtual {v1}, Lm5/i;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Ljava/lang/Boolean;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_24

    .line 725
    .line 726
    invoke-virtual {v6, v11, v0, v8}, Ls1/r;->d(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z

    .line 727
    .line 728
    .line 729
    :cond_24
    :goto_1a
    new-instance v1, Ls1/p;

    .line 730
    .line 731
    const/4 v3, 0x1

    .line 732
    invoke-direct {v1, v3, v0}, Ls1/p;-><init>(ILandroid/os/Bundle;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8, v1}, Lr2/p;->N(Ljava/util/Map;LA5/l;)Ljava/util/ArrayList;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_20

    .line 744
    .line 745
    :cond_25
    new-instance v0, Ls1/s;

    .line 746
    .line 747
    iget-boolean v1, v6, Ls1/r;->p:Z

    .line 748
    .line 749
    iget-object v3, v2, LD0/y;->b:Ljava/lang/Object;

    .line 750
    .line 751
    move-object/from16 v20, v3

    .line 752
    .line 753
    check-cast v20, Ls1/t;

    .line 754
    .line 755
    move-object/from16 v19, v0

    .line 756
    .line 757
    move/from16 v22, v1

    .line 758
    .line 759
    move/from16 v25, v4

    .line 760
    .line 761
    invoke-direct/range {v19 .. v25}, Ls1/s;-><init>(Ls1/t;Landroid/os/Bundle;ZIZI)V

    .line 762
    .line 763
    .line 764
    if-eqz v17, :cond_26

    .line 765
    .line 766
    move-object/from16 v5, v17

    .line 767
    .line 768
    invoke-virtual {v0, v5}, Ls1/s;->a(Ls1/s;)I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-lez v1, :cond_28

    .line 773
    .line 774
    :cond_26
    move-object/from16 v1, p0

    .line 775
    .line 776
    move-object v4, v0

    .line 777
    move-object/from16 v3, v18

    .line 778
    .line 779
    move-object/from16 v0, p1

    .line 780
    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :cond_27
    move-object/from16 v18, v3

    .line 784
    .line 785
    move-object v5, v4

    .line 786
    :cond_28
    :goto_1b
    move-object/from16 v1, p0

    .line 787
    .line 788
    move-object/from16 v0, p1

    .line 789
    .line 790
    move-object v4, v5

    .line 791
    move-object/from16 v3, v18

    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :cond_29
    move-object v5, v4

    .line 796
    :goto_1c
    return-object v5
.end method

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lt1/a;->e:[I

    .line 6
    .line 7
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "obtainAttributes(...)"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Ls1/t;->b:LD0/y;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iput v2, v3, LD0/y;->a:I

    .line 28
    .line 29
    iput-object v1, v3, LD0/y;->c:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LH5/n;->X(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    const-string v4, "android-app://androidx.navigation/"

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "uriPattern"

    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ls1/r;

    .line 53
    .line 54
    invoke-direct {v5, v4, v1, v1}, Ls1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v3, LD0/y;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance v7, Lv1/i;

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    invoke-direct {v7, v5, v8}, Lv1/i;-><init>(Ls1/r;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v7}, Lr2/p;->N(Ljava/util/Map;LA5/l;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    new-instance v5, LB1/d;

    .line 78
    .line 79
    const/16 v6, 0xf

    .line 80
    .line 81
    invoke-direct {v5, v4, v6}, LB1/d;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lm5/i;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Lm5/i;-><init>(LA5/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iput v4, v3, LD0/y;->a:I

    .line 94
    .line 95
    iput-object v1, v3, LD0/y;->c:Ljava/lang/Object;

    .line 96
    .line 97
    :goto_0
    iput-object v0, v3, LD0/y;->f:Ljava/lang/Object;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, v3, LD0/y;->a:I

    .line 111
    .line 112
    iput-object v1, v3, LD0/y;->c:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance v1, La3/j;

    .line 115
    .line 116
    invoke-direct {v1, p1}, La3/j;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, LB2/c;->o(La3/j;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v3, LD0/y;->c:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Ls1/t;->d:Ljava/lang/CharSequence;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    const-string p1, "Cannot set route \""

    .line 136
    .line 137
    const-string p2, "\" for destination "

    .line 138
    .line 139
    invoke-static {p1, v0, p2}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, v3, LD0/y;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Ls1/t;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p2, ". Following required arguments are missing: "

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p2

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    const-string p2, "Cannot have an empty route"

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    instance-of v2, p1, Ls1/t;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_1
    iget-object v2, p0, Ls1/t;->b:LD0/y;

    .line 15
    .line 16
    iget-object v3, v2, LD0/y;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p1, Ls1/t;

    .line 21
    .line 22
    iget-object v4, p1, Ls1/t;->b:LD0/y;

    .line 23
    .line 24
    iget-object v5, v4, LD0/y;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v5, p0, Ls1/t;->e:Lt/l;

    .line 33
    .line 34
    invoke-virtual {v5}, Lt/l;->g()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-object v7, p1, Ls1/t;->e:Lt/l;

    .line 39
    .line 40
    invoke-virtual {v7}, Lt/l;->g()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ne v6, v8, :cond_4

    .line 45
    .line 46
    new-instance v6, Lt/m;

    .line 47
    .line 48
    invoke-direct {v6, v5}, Lt/m;-><init>(Lt/l;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, LG5/l;->F(Ljava/util/Iterator;)LG5/j;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, LG5/j;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v5, v8}, Lt/l;->c(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v7, v8}, Lt/l;->c(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v9, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v5, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_0
    const/4 v5, 0x0

    .line 93
    :goto_1
    invoke-virtual {p0}, Ls1/t;->b()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {p1}, Ls1/t;->b()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-ne v6, v7, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Ls1/t;->b()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Ln5/k;->O(Ljava/lang/Iterable;)LG5/m;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v6, v6, LG5/m;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-virtual {p1}, Ls1/t;->b()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Ls1/t;->b()Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const/4 p1, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const/4 p1, 0x0

    .line 183
    :goto_3
    iget v6, v2, LD0/y;->a:I

    .line 184
    .line 185
    iget v7, v4, LD0/y;->a:I

    .line 186
    .line 187
    if-ne v6, v7, :cond_7

    .line 188
    .line 189
    iget-object v2, v2, LD0/y;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, v4, LD0/y;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_7
    const/4 v0, 0x0

    .line 211
    :goto_4
    return v0

    .line 212
    :cond_8
    :goto_5
    return v1
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ls1/t;->b:LD0/y;

    .line 2
    .line 3
    iget v1, v0, LD0/y;->a:I

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x1f

    .line 8
    .line 9
    iget-object v3, v0, LD0/y;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_0
    add-int/2addr v1, v3

    .line 23
    iget-object v0, v0, LD0/y;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ls1/r;

    .line 42
    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v5, v3, Ls1/r;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    :goto_2
    add-int/2addr v1, v5

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v5, v3, Ls1/r;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v5, 0x0

    .line 68
    :goto_3
    add-int/2addr v1, v5

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v3, v3, Ls1/r;->c:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :goto_4
    add-int/2addr v1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string v0, "<this>"

    .line 84
    .line 85
    iget-object v3, p0, Ls1/t;->e:Lt/l;

    .line 86
    .line 87
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_5
    invoke-virtual {v3}, Lt/l;->g()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ge v0, v5, :cond_5

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_6

    .line 99
    :cond_5
    const/4 v5, 0x0

    .line 100
    :goto_6
    if-eqz v5, :cond_8

    .line 101
    .line 102
    add-int/lit8 v5, v0, 0x1

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lt/l;->h(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ls1/f;

    .line 109
    .line 110
    mul-int/lit8 v1, v1, 0x1f

    .line 111
    .line 112
    iget v6, v0, Ls1/f;->a:I

    .line 113
    .line 114
    add-int/2addr v1, v6

    .line 115
    mul-int/lit8 v1, v1, 0x1f

    .line 116
    .line 117
    iget-object v6, v0, Ls1/f;->b:Ls1/z;

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    invoke-virtual {v6}, Ls1/z;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    goto :goto_7

    .line 126
    :cond_6
    const/4 v6, 0x0

    .line 127
    :goto_7
    add-int/2addr v1, v6

    .line 128
    iget-object v0, v0, Ls1/f;->c:Landroid/os/Bundle;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    mul-int/lit8 v1, v1, 0x1f

    .line 133
    .line 134
    invoke-static {v0}, LS5/b;->q(Landroid/os/Bundle;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    add-int/2addr v0, v1

    .line 139
    move v1, v0

    .line 140
    :cond_7
    move v0, v5

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {p0}, Ls1/t;->b()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_a

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/String;

    .line 165
    .line 166
    mul-int/lit8 v1, v1, 0x1f

    .line 167
    .line 168
    invoke-static {v1, v2, v3}, Lg0/U;->i(IILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {p0}, Ls1/t;->b()Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_9

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    goto :goto_9

    .line 187
    :cond_9
    const/4 v3, 0x0

    .line 188
    :goto_9
    add-int/2addr v1, v3

    .line 189
    goto :goto_8

    .line 190
    :cond_a
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "("

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ls1/t;->b:LD0/y;

    .line 23
    .line 24
    iget-object v2, v1, LD0/y;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string v2, "0x"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, v1, LD0/y;->a:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string v2, ")"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, LD0/y;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-static {v2}, LH5/n;->X(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v2, " route="

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, LD0/y;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    iget-object v1, p0, Ls1/t;->d:Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const-string v1, " label="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Ls1/t;->d:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "toString(...)"

    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
