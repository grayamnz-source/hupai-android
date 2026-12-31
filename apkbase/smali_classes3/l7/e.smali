.class public final Ll7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll7/g;


# direct methods
.method public synthetic constructor <init>(Ll7/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll7/e;->a:I

    iput-object p1, p0, Ll7/e;->b:Ll7/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ls7/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Ll7/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Ls7/d;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ls7/c;

    .line 11
    .line 12
    check-cast p2, Ljava/util/Set;

    .line 13
    .line 14
    iget-object v0, p0, Ll7/e;->b:Ll7/g;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ll7/g;->j(Ls7/c;Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p2, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Unexpected recursive set structure. Node: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p2

    .line 40
    :pswitch_0
    iget-boolean v0, p1, Ls7/d;->e:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    check-cast p1, Ls7/h;

    .line 45
    .line 46
    check-cast p2, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, p0, Ll7/e;->b:Ll7/g;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Ll7/c;->c(Ls7/h;Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p2, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "Unexpected recursive sequence structure. Node: "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :pswitch_1
    iget-boolean v0, p1, Ls7/d;->e:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p1, Ls7/c;

    .line 79
    .line 80
    check-cast p2, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v0, p0, Ll7/e;->b:Ll7/g;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Ll7/g;->i(Ls7/c;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    new-instance p2, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "Unexpected recursive mapping structure. Node: "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p2

    .line 108
    :pswitch_2
    :try_start_0
    invoke-virtual {p0, p1}, Ll7/e;->d(Ls7/d;)Ll7/d;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0, p1, p2}, Ll7/d;->a(Ls7/d;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception p2

    .line 117
    move-object v5, p2

    .line 118
    new-instance p2, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v1, "Can\'t construct a second step for a java object for "

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, Ls7/d;->a:Ls7/i;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "; exception="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v2, 0x0

    .line 149
    iget-object v4, p1, Ls7/d;->b:Ln7/a;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    move-object v0, p2

    .line 153
    invoke-direct/range {v0 .. v5}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 154
    .line 155
    .line 156
    throw p2

    .line 157
    :pswitch_3
    move-object v0, p1

    .line 158
    check-cast v0, Ls7/h;

    .line 159
    .line 160
    iget-object v1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 161
    .line 162
    const-class v2, Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Ll7/e;->b:Ll7/g;

    .line 169
    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    check-cast p2, Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v2, v0, p2}, Ll7/c;->c(Ls7/h;Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    iget-object p1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v2, v0, p2}, Ll7/c;->a(Ls7/h;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    return-void

    .line 190
    :cond_4
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 191
    .line 192
    const-string p2, "Immutable objects cannot be recursive."

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :pswitch_4
    iget-object v0, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 199
    .line 200
    const-class v1, Ljava/util/Map;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v1, p0, Ll7/e;->b:Ll7/g;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    check-cast p1, Ls7/c;

    .line 211
    .line 212
    check-cast p2, Ljava/util/Map;

    .line 213
    .line 214
    invoke-virtual {v1, p1, p2}, Ll7/g;->i(Ls7/c;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    iget-object v0, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 219
    .line 220
    const-class v2, Ljava/util/Set;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    check-cast p1, Ls7/c;

    .line 229
    .line 230
    check-cast p2, Ljava/util/Set;

    .line 231
    .line 232
    invoke-virtual {v1, p1, p2}, Ll7/g;->j(Ls7/c;Ljava/util/Set;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    check-cast p1, Ls7/c;

    .line 237
    .line 238
    invoke-virtual {p0, p1, p2}, Ll7/e;->c(Ls7/c;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ls7/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ll7/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Ls7/d;->e:Z

    .line 7
    .line 8
    iget-object v1, p0, Ll7/e;->b:Ll7/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v1, Ll7/c;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Ll7/c;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    check-cast p1, Ls7/c;

    .line 28
    .line 29
    iget-object p1, p1, Ls7/c;->m:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    check-cast p1, Ls7/c;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ll7/c;->g(Ls7/b;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, p1, v0}, Ll7/g;->j(Ls7/c;Ljava/util/Set;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object p1, v0

    .line 51
    :goto_1
    return-object p1

    .line 52
    :pswitch_0
    move-object v0, p1

    .line 53
    check-cast v0, Ls7/h;

    .line 54
    .line 55
    iget-boolean p1, p1, Ls7/d;->e:Z

    .line 56
    .line 57
    iget-object v1, p0, Ll7/e;->b:Ll7/g;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ll7/c;->f(Ls7/h;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v1, v0}, Ll7/c;->f(Ls7/h;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, v0, p1}, Ll7/c;->c(Ls7/h;Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object p1

    .line 74
    :pswitch_1
    move-object v0, p1

    .line 75
    check-cast v0, Ls7/c;

    .line 76
    .line 77
    iget-boolean p1, p1, Ls7/d;->e:Z

    .line 78
    .line 79
    iget-object v1, p0, Ll7/e;->b:Ll7/g;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, v0, Ls7/c;->m:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    const/4 p1, 0x1

    .line 99
    const-class v2, Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v0, p1}, Ll7/c;->e(Ljava/lang/Class;Ls7/d;Z)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v2, Ll7/c;->o:Ljava/lang/Object;

    .line 106
    .line 107
    if-eq p1, v2, :cond_4

    .line 108
    .line 109
    check-cast p1, Ljava/util/Map;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object p1, v0, Ls7/c;->m:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move-object p1, v2

    .line 124
    :goto_3
    invoke-virtual {v1, v0, p1}, Ll7/g;->i(Ls7/c;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    move-object v0, p1

    .line 128
    :goto_4
    return-object v0

    .line 129
    :pswitch_2
    :try_start_0
    invoke-virtual {p0, p1}, Ll7/e;->d(Ls7/d;)Ll7/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, p1}, Ll7/d;->b(Ls7/d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_0
    .catch Lorg/yaml/snakeyaml/constructor/ConstructorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    return-object p1

    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object v6, v0

    .line 140
    goto :goto_5

    .line 141
    :catch_1
    move-exception p1

    .line 142
    goto :goto_6

    .line 143
    :goto_5
    new-instance v0, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "Can\'t construct a java object for "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p1, Ls7/d;->a:Ls7/i;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, "; exception="

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v3, 0x0

    .line 174
    iget-object v5, p1, Ls7/d;->b:Ln7/a;

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    move-object v1, v0

    .line 178
    invoke-direct/range {v1 .. v6}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :goto_6
    throw p1

    .line 183
    :pswitch_3
    move-object v0, p1

    .line 184
    check-cast v0, Ls7/h;

    .line 185
    .line 186
    iget-object v1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 187
    .line 188
    const-class v2, Ljava/util/Set;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v2, p0, Ll7/e;->b:Ll7/g;

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-boolean p1, p1, Ls7/d;->e:Z

    .line 199
    .line 200
    if-nez p1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ll7/c;->g(Ls7/b;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v2, v0, p1}, Ll7/c;->c(Ls7/h;Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_d

    .line 210
    .line 211
    :cond_5
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 212
    .line 213
    const-string v0, "Set cannot be recursive."

    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_6
    iget-object v1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 220
    .line 221
    const-class v3, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    iget-boolean p1, p1, Ls7/d;->e:Z

    .line 230
    .line 231
    if-eqz p1, :cond_7

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Ll7/c;->f(Ls7/h;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto/16 :goto_d

    .line 238
    .line 239
    :cond_7
    invoke-virtual {v2, v0}, Ll7/c;->f(Ls7/h;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v2, v0, p1}, Ll7/c;->c(Ls7/h;Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_d

    .line 247
    .line 248
    :cond_8
    iget-object v1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    iget-boolean v1, p1, Ls7/d;->e:Z

    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    iget-object p1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 261
    .line 262
    iget-object v0, v0, Ls7/h;->m:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    goto/16 :goto_d

    .line 280
    .line 281
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p1, v0, Ls7/d;->d:Ljava/lang/Class;

    .line 285
    .line 286
    iget-object v1, v0, Ls7/h;->m:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v2, v0, p1}, Ll7/c;->a(Ls7/h;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_d

    .line 304
    .line 305
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 306
    .line 307
    iget-object v3, v0, Ls7/h;->m:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    iget-object v3, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    array-length v4, v3

    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    :goto_7
    iget-object v7, v0, Ls7/h;->m:Ljava/util/ArrayList;

    .line 326
    .line 327
    if-ge v6, v4, :cond_c

    .line 328
    .line 329
    aget-object v8, v3, v6

    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-virtual {v8}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    array-length v9, v9

    .line 340
    if-ne v7, v9, :cond_b

    .line 341
    .line 342
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_1b

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    const/4 v4, 0x1

    .line 359
    if-ne v3, v4, :cond_e

    .line 360
    .line 361
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    new-array p1, p1, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_d

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ls7/d;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    aget-object v6, v6, v5

    .line 394
    .line 395
    invoke-virtual {v3, v6}, Ls7/d;->c(Ljava/lang/Class;)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v6, v5, 0x1

    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    aput-object v3, p1, v5

    .line 405
    .line 406
    move v5, v6

    .line 407
    goto :goto_8

    .line 408
    :cond_d
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 415
    goto/16 :goto_d

    .line 416
    .line 417
    :catch_2
    move-exception p1

    .line 418
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 419
    .line 420
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_e
    invoke-virtual {v2, v0}, Ll7/c;->f(Ls7/h;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v0, v3}, Ll7/c;->c(Ls7/h;Ljava/util/Collection;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    new-array v0, v0, [Ljava/lang/Class;

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/4 v6, 0x0

    .line 442
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_f

    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    aput-object v8, v0, v6

    .line 457
    .line 458
    add-int/2addr v6, v4

    .line 459
    goto :goto_9

    .line 460
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_1b

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    const/4 v8, 0x0

    .line 481
    :goto_b
    array-length v9, v6

    .line 482
    if-ge v8, v9, :cond_1a

    .line 483
    .line 484
    aget-object v9, v6, v8

    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-nez v10, :cond_10

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_10
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 494
    .line 495
    if-ne v9, v10, :cond_11

    .line 496
    .line 497
    const-class v9, Ljava/lang/Integer;

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_11
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 501
    .line 502
    if-ne v9, v10, :cond_12

    .line 503
    .line 504
    const-class v9, Ljava/lang/Float;

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_12
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 508
    .line 509
    if-ne v9, v10, :cond_13

    .line 510
    .line 511
    const-class v9, Ljava/lang/Double;

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_13
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 515
    .line 516
    if-ne v9, v10, :cond_14

    .line 517
    .line 518
    const-class v9, Ljava/lang/Boolean;

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_14
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 522
    .line 523
    if-ne v9, v10, :cond_15

    .line 524
    .line 525
    const-class v9, Ljava/lang/Long;

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_15
    sget-object v10, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 529
    .line 530
    if-ne v9, v10, :cond_16

    .line 531
    .line 532
    const-class v9, Ljava/lang/Character;

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_16
    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 536
    .line 537
    if-ne v9, v10, :cond_17

    .line 538
    .line 539
    const-class v9, Ljava/lang/Short;

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_17
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 543
    .line 544
    if-ne v9, v10, :cond_19

    .line 545
    .line 546
    const-class v9, Ljava/lang/Byte;

    .line 547
    .line 548
    :goto_c
    aget-object v10, v0, v8

    .line 549
    .line 550
    invoke-virtual {v9, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-nez v9, :cond_18

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_19
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 561
    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v1, "Unexpected primitive "

    .line 565
    .line 566
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw p1

    .line 580
    :cond_1a
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 591
    :goto_d
    return-object p1

    .line 592
    :catch_3
    move-exception p1

    .line 593
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 594
    .line 595
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_1b
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v2, "No suitable constructor with "

    .line 604
    .line 605
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v2, " arguments found for "

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    iget-object p1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 621
    .line 622
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0

    .line 633
    :pswitch_4
    move-object v0, p1

    .line 634
    check-cast v0, Ls7/c;

    .line 635
    .line 636
    iget-object v1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 637
    .line 638
    const-class v2, Ljava/util/Map;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    sget-object v3, Ll7/c;->o:Ljava/lang/Object;

    .line 645
    .line 646
    const/4 v4, 0x1

    .line 647
    iget-object v5, p0, Ll7/e;->b:Ll7/g;

    .line 648
    .line 649
    if-eqz v1, :cond_1f

    .line 650
    .line 651
    iget-boolean p1, p1, Ls7/d;->e:Z

    .line 652
    .line 653
    if-eqz p1, :cond_1d

    .line 654
    .line 655
    invoke-virtual {v5, v2, v0, v4}, Ll7/c;->e(Ljava/lang/Class;Ls7/d;Z)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    if-eq p1, v3, :cond_1c

    .line 660
    .line 661
    check-cast p1, Ljava/util/Map;

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_1c
    iget-object p1, v0, Ls7/c;->m:Ljava/util/List;

    .line 665
    .line 666
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 667
    .line 668
    .line 669
    move-result p1

    .line 670
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 671
    .line 672
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 673
    .line 674
    .line 675
    move-object p1, v0

    .line 676
    goto :goto_10

    .line 677
    :cond_1d
    invoke-virtual {v5, v2, v0, v4}, Ll7/c;->e(Ljava/lang/Class;Ls7/d;Z)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    if-eq p1, v3, :cond_1e

    .line 682
    .line 683
    check-cast p1, Ljava/util/Map;

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_1e
    iget-object p1, v0, Ls7/c;->m:Ljava/util/List;

    .line 687
    .line 688
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 693
    .line 694
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 695
    .line 696
    .line 697
    move-object p1, v1

    .line 698
    :goto_e
    invoke-virtual {v5, v0, p1}, Ll7/g;->i(Ls7/c;Ljava/util/Map;)V

    .line 699
    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_1f
    iget-object v1, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 703
    .line 704
    const-class v2, Ljava/util/Collection;

    .line 705
    .line 706
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_21

    .line 711
    .line 712
    iget-boolean p1, p1, Ls7/d;->e:Z

    .line 713
    .line 714
    if-eqz p1, :cond_20

    .line 715
    .line 716
    invoke-virtual {v5, v0}, Ll7/c;->g(Ls7/b;)Ljava/util/Set;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    goto :goto_10

    .line 721
    :cond_20
    invoke-virtual {v5, v0}, Ll7/c;->g(Ls7/b;)Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    invoke-virtual {v5, v0, p1}, Ll7/g;->j(Ls7/c;Ljava/util/Set;)V

    .line 726
    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_21
    const-class v1, Ljava/lang/Object;

    .line 730
    .line 731
    invoke-virtual {v5, v1, v0, v4}, Ll7/c;->e(Ljava/lang/Class;Ls7/d;Z)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-eq v1, v3, :cond_23

    .line 736
    .line 737
    iget-boolean p1, p1, Ls7/d;->e:Z

    .line 738
    .line 739
    if-eqz p1, :cond_22

    .line 740
    .line 741
    :goto_f
    move-object p1, v1

    .line 742
    goto :goto_10

    .line 743
    :cond_22
    invoke-virtual {p0, v0, v1}, Ll7/e;->c(Ls7/c;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_f

    .line 747
    :goto_10
    return-object p1

    .line 748
    :cond_23
    new-instance v6, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 749
    .line 750
    new-instance v1, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    const-string v2, "Can\'t create an instance for "

    .line 753
    .line 754
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Ls7/d;->a:Ls7/i;

    .line 758
    .line 759
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const/4 v5, 0x0

    .line 767
    const/4 v2, 0x0

    .line 768
    iget-object v4, p1, Ls7/d;->b:Ln7/a;

    .line 769
    .line 770
    move-object v0, v6

    .line 771
    move-object v1, v2

    .line 772
    invoke-direct/range {v0 .. v5}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 773
    .line 774
    .line 775
    throw v6

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ls7/c;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ll7/e;->b:Ll7/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Ll7/g;->k(Ls7/c;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Ls7/d;->d:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v3, p1, Ls7/c;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_b

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ls7/f;

    .line 26
    .line 27
    iget-object v5, v4, Ls7/f;->b:Ls7/d;

    .line 28
    .line 29
    iget-object v4, v4, Ls7/f;->a:Ls7/d;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    iget-object v6, v0, Ll7/c;->l:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Li7/d;

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    iget-object v7, v0, Ll7/c;->i:Lr7/d;

    .line 48
    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    new-instance v7, Lr7/d;

    .line 52
    .line 53
    invoke-direct {v7}, Lr7/d;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v7, v0, Ll7/c;->i:Lr7/d;

    .line 57
    .line 58
    :cond_0
    iget-object v7, v0, Ll7/c;->i:Lr7/d;

    .line 59
    .line 60
    iget v8, v7, Lr7/d;->c:I

    .line 61
    .line 62
    invoke-virtual {v7, v4, v2, v8}, Lr7/d;->c(Ljava/lang/String;Ljava/lang/Class;I)Lr7/b;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    move-object v11, v0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v6, v4}, Li7/d;->a(Ljava/lang/String;)Lr7/b;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :goto_2
    invoke-virtual {v7}, Lr7/b;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v8
    :try_end_0
    .catch Lorg/yaml/snakeyaml/constructor/DuplicateKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    iget-object v9, v7, Lr7/b;->b:Ljava/lang/Class;

    .line 79
    .line 80
    if-eqz v8, :cond_a

    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v5, v9}, Ls7/d;->c(Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ls7/d;->a()Ls7/e;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v10, Ls7/e;->a:Ls7/e;

    .line 90
    .line 91
    if-eq v8, v10, :cond_5

    .line 92
    .line 93
    invoke-virtual {v7}, Lr7/b;->b()[Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    array-length v10, v8

    .line 100
    if-lez v10, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Ls7/d;->a()Ls7/e;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Ls7/e;->b:Ls7/e;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    if-ne v10, v11, :cond_2

    .line 110
    .line 111
    aget-object v8, v8, v12

    .line 112
    .line 113
    move-object v10, v5

    .line 114
    check-cast v10, Ls7/h;

    .line 115
    .line 116
    iget-object v10, v10, Ls7/h;->m:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Ls7/d;

    .line 133
    .line 134
    invoke-virtual {v11, v8}, Ls7/d;->c(Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v0

    .line 139
    goto :goto_1

    .line 140
    :catch_1
    move-exception p1

    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_2
    const-class v10, Ljava/util/Map;

    .line 144
    .line 145
    iget-object v11, v5, Ls7/d;->d:Ljava/lang/Class;

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    aget-object v10, v8, v12

    .line 154
    .line 155
    aget-object v8, v8, v1

    .line 156
    .line 157
    move-object v11, v5

    .line 158
    check-cast v11, Ls7/c;

    .line 159
    .line 160
    invoke-virtual {v11, v10, v8}, Ls7/c;->f(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    iput-object v8, v11, Ls7/d;->k:Ljava/lang/Boolean;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_3
    const-class v10, Ljava/util/Collection;

    .line 169
    .line 170
    iget-object v11, v5, Ls7/d;->d:Ljava/lang/Class;

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_5

    .line 177
    .line 178
    aget-object v8, v8, v12

    .line 179
    .line 180
    move-object v10, v5

    .line 181
    check-cast v10, Ls7/c;

    .line 182
    .line 183
    iget-object v11, v10, Ls7/c;->m:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_4

    .line 194
    .line 195
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Ls7/f;

    .line 200
    .line 201
    iget-object v12, v12, Ls7/f;->a:Ls7/d;

    .line 202
    .line 203
    invoke-virtual {v12, v8}, Ls7/d;->c(Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    iput-object v8, v10, Ls7/d;->k:Ljava/lang/Boolean;

    .line 210
    .line 211
    :cond_5
    :goto_5
    if-eqz v6, :cond_6

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    goto :goto_6

    .line 218
    :cond_6
    invoke-virtual {v0, v5}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :goto_6
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 223
    .line 224
    if-eq v9, v8, :cond_7

    .line 225
    .line 226
    const-class v8, Ljava/lang/Float;

    .line 227
    .line 228
    if-ne v9, v8, :cond_8

    .line 229
    .line 230
    :cond_7
    instance-of v8, v6, Ljava/lang/Double;

    .line 231
    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    check-cast v6, Ljava/lang/Double;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Double;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :cond_8
    const-class v8, Ljava/lang/String;

    .line 245
    .line 246
    if-ne v9, v8, :cond_9

    .line 247
    .line 248
    sget-object v8, Ls7/i;->h:Ls7/i;

    .line 249
    .line 250
    iget-object v9, v5, Ls7/d;->a:Ls7/i;

    .line 251
    .line 252
    invoke-virtual {v8, v9}, Ls7/i;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_9

    .line 257
    .line 258
    instance-of v8, v6, [B

    .line 259
    .line 260
    if-eqz v8, :cond_9

    .line 261
    .line 262
    new-instance v8, Ljava/lang/String;

    .line 263
    .line 264
    check-cast v6, [B

    .line 265
    .line 266
    invoke-direct {v8, v6}, Ljava/lang/String;-><init>([B)V

    .line 267
    .line 268
    .line 269
    move-object v6, v8

    .line 270
    :cond_9
    invoke-virtual {v7, p2, v6}, Lr7/b;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_a
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v3, "No writable property \'"

    .line 283
    .line 284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v3, "\' on class: "

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_1
    .catch Lorg/yaml/snakeyaml/constructor/DuplicateKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    :goto_7
    new-instance v0, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v2, "Cannot create property="

    .line 315
    .line 316
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v2, " for JavaBean="

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    iget-object v10, v5, Ls7/d;->b:Ln7/a;

    .line 339
    .line 340
    iget-object v8, p1, Ls7/d;->b:Ln7/a;

    .line 341
    .line 342
    move-object v6, v0

    .line 343
    invoke-direct/range {v6 .. v11}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :goto_8
    throw p1

    .line 348
    :cond_b
    return-void
.end method

.method public d(Ls7/d;)Ll7/d;
    .locals 5

    .line 1
    iget-object v0, p0, Ll7/e;->b:Ll7/g;

    .line 2
    .line 3
    iget-object v1, v0, Ll7/c;->m:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p1, Ls7/d;->a:Ls7/i;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Class;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Ls7/d;->a:Ls7/i;

    .line 16
    .line 17
    iget-object v2, v2, Ls7/i;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "tag:yaml.org,2002:"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, LA7/a;->a:Ljava/nio/charset/CharsetDecoder;

    .line 34
    .line 35
    :try_start_0
    const-string v3, "UTF-8"

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v2, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :try_start_2
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 59
    :goto_0
    iget-object v3, p1, Ls7/d;->a:Ls7/i;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_1
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 66
    .line 67
    const-string v0, "Class not found: "

    .line 68
    .line 69
    invoke-static {v0, v2}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :catch_2
    move-exception p1

    .line 78
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_0
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 85
    .line 86
    const-string v0, "Invalid tag: "

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_1
    :goto_1
    invoke-virtual {p1, v2}, Ls7/d;->c(Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Ll7/c;->a:Ljava/util/EnumMap;

    .line 100
    .line 101
    invoke-virtual {p1}, Ls7/d;->a()Ls7/e;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ll7/d;

    .line 110
    .line 111
    return-object p1
.end method
