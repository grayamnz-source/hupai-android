.class public final LX3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/D;


# instance fields
.field public final a:LW3/c;

.field public final b:LU3/h;

.field public final c:LW3/e;

.field public final d:LX3/l;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(LW3/c;LU3/h;LW3/e;LX3/l;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX3/w;->a:LW3/c;

    .line 5
    .line 6
    iput-object p2, p0, LX3/w;->b:LU3/h;

    .line 7
    .line 8
    iput-object p3, p0, LX3/w;->c:LW3/e;

    .line 9
    .line 10
    iput-object p4, p0, LX3/w;->d:LX3/l;

    .line 11
    .line 12
    iput-object p5, p0, LX3/w;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/reflect/Member;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    sget-object v0, LW3/s;->a:LW3/s;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, LW3/s;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    invoke-static {p1, p0}, LZ3/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lcom/google/gson/JsonIOException;

    .line 30
    .line 31
    const-string v0, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    .line 32
    .line 33
    invoke-static {p0, v0}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public static c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Class "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " declares multiple JSON fields named \'"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "\'; conflict is caused by fields "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, LZ3/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " and "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, LZ3/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "\nSee "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 55
    .line 56
    const-string p1, "duplicate-fields"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method


# virtual methods
.method public final a(LU3/n;Lcom/google/gson/reflect/TypeToken;)LU3/C;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object v1, LZ3/c;->a:La/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance p1, LU3/j;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-direct {p1, p2}, LU3/j;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-object v1, p0, LX3/w;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, LW3/i;->f(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LZ3/c;->a:La/a;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, La/a;->y(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    new-instance v1, LX3/v;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v0, v2}, LX3/w;->d(LU3/n;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX3/u;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v1, v0, p1}, LX3/v;-><init>(Ljava/lang/Class;LX3/u;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    iget-object v1, p0, LX3/w;->a:LW3/c;

    .line 71
    .line 72
    invoke-virtual {v1, p2, v2}, LW3/c;->b(Lcom/google/gson/reflect/TypeToken;Z)LW3/p;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, LX3/t;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {p0, p1, p2, v0, v3}, LX3/w;->d(LU3/n;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX3/u;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v2, v1, p1}, LX3/t;-><init>(LW3/p;LX3/u;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public final d(LU3/n;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX3/u;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, LX3/u;->c:LX3/u;

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    move-object/from16 v11, p2

    .line 27
    .line 28
    move-object v12, v8

    .line 29
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 30
    .line 31
    if-eq v12, v1, :cond_16

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    if-eq v12, v8, :cond_1

    .line 38
    .line 39
    array-length v1, v13

    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, LX3/w;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1}, LW3/i;->f(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    array-length v14, v13

    .line 48
    const/4 v15, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    if-ge v6, v14, :cond_15

    .line 51
    .line 52
    aget-object v5, v13, v6

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v0, v5, v4}, LX3/w;->e(Ljava/lang/reflect/Field;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v25

    .line 59
    invoke-virtual {v0, v5, v15}, LX3/w;->e(Ljava/lang/reflect/Field;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v25, :cond_2

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    move/from16 v30, v6

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :cond_2
    const/16 v26, 0x0

    .line 74
    .line 75
    const-class v2, LV3/b;

    .line 76
    .line 77
    if-eqz p4, :cond_6

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move-object/from16 v20, v26

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    sget-object v3, LZ3/c;->a:La/a;

    .line 95
    .line 96
    invoke-virtual {v3, v12, v5}, La/a;->k(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, LZ3/c;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    if-eqz v16, :cond_5

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    if-eqz v16, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v3, v15}, LZ3/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lcom/google/gson/JsonIOException;

    .line 121
    .line 122
    const-string v3, "@SerializedName on "

    .line 123
    .line 124
    const-string v4, " is not supported"

    .line 125
    .line 126
    invoke-static {v3, v1, v4}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :cond_5
    :goto_2
    move/from16 v27, v1

    .line 135
    .line 136
    move-object/from16 v20, v3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move/from16 v27, v1

    .line 140
    .line 141
    move-object/from16 v20, v26

    .line 142
    .line 143
    :goto_3
    if-nez v20, :cond_7

    .line 144
    .line 145
    invoke-static {v5}, LZ3/c;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {v11}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v15, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v12, v3, v15}, LW3/i;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, LV3/b;

    .line 170
    .line 171
    if-nez v2, :cond_8

    .line 172
    .line 173
    iget-object v2, v0, LX3/w;->b:LU3/h;

    .line 174
    .line 175
    invoke-virtual {v2, v5}, LU3/h;->b(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-interface {v2}, LV3/b;->value()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v2}, LV3/b;->alternate()[Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object/from16 v31, v3

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    move-object/from16 v2, v31

    .line 200
    .line 201
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_9

    .line 206
    .line 207
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v15, v2

    .line 212
    move/from16 v17, v6

    .line 213
    .line 214
    :goto_5
    const/4 v6, 0x0

    .line 215
    goto :goto_6

    .line 216
    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    move/from16 v17, v6

    .line 223
    .line 224
    add-int/lit8 v6, v16, 0x1

    .line 225
    .line 226
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_6
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v3, v2

    .line 241
    check-cast v3, Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    instance-of v4, v1, Ljava/lang/Class;

    .line 252
    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    const/16 v23, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    const/16 v23, 0x0

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    const/16 v24, 0x1

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_b
    const/16 v24, 0x0

    .line 286
    .line 287
    :goto_8
    const-class v1, LV3/a;

    .line 288
    .line 289
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object/from16 v16, v1

    .line 294
    .line 295
    check-cast v16, LV3/a;

    .line 296
    .line 297
    if-eqz v16, :cond_c

    .line 298
    .line 299
    iget-object v1, v0, LX3/w;->d:LX3/l;

    .line 300
    .line 301
    iget-object v4, v0, LX3/w;->a:LW3/c;

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move-object/from16 v19, v2

    .line 306
    .line 307
    move-object v2, v4

    .line 308
    move-object v4, v3

    .line 309
    move-object/from16 v3, p1

    .line 310
    .line 311
    move-object/from16 p2, v4

    .line 312
    .line 313
    const/16 v21, 0x1

    .line 314
    .line 315
    move-object/from16 v4, v19

    .line 316
    .line 317
    move-object/from16 v28, v5

    .line 318
    .line 319
    move-object/from16 v5, v16

    .line 320
    .line 321
    move/from16 v30, v17

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    move/from16 v6, v18

    .line 326
    .line 327
    invoke-virtual/range {v1 .. v6}, LX3/l;->b(LW3/c;LU3/n;Lcom/google/gson/reflect/TypeToken;LV3/a;Z)LU3/C;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_9

    .line 332
    :cond_c
    move-object/from16 v19, v2

    .line 333
    .line 334
    move-object/from16 p2, v3

    .line 335
    .line 336
    move-object/from16 v28, v5

    .line 337
    .line 338
    move/from16 v30, v17

    .line 339
    .line 340
    const/16 v21, 0x1

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    move-object/from16 v1, v26

    .line 345
    .line 346
    :goto_9
    if-eqz v1, :cond_d

    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    goto :goto_a

    .line 350
    :cond_d
    const/4 v4, 0x0

    .line 351
    :goto_a
    move-object/from16 v2, v19

    .line 352
    .line 353
    if-nez v1, :cond_e

    .line 354
    .line 355
    invoke-virtual {v7, v2}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    :cond_e
    if-eqz v25, :cond_10

    .line 360
    .line 361
    if-eqz v4, :cond_f

    .line 362
    .line 363
    move-object v3, v1

    .line 364
    goto :goto_b

    .line 365
    :cond_f
    new-instance v3, LX3/A;

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-direct {v3, v7, v1, v2}, LX3/A;-><init>(LU3/n;LU3/C;Ljava/lang/reflect/Type;)V

    .line 372
    .line 373
    .line 374
    :goto_b
    move-object/from16 v21, v3

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_10
    move-object/from16 v21, v1

    .line 378
    .line 379
    :goto_c
    new-instance v2, LX3/r;

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    move-object/from16 v17, p2

    .line 386
    .line 387
    move-object/from16 v18, v28

    .line 388
    .line 389
    move-object/from16 v22, v1

    .line 390
    .line 391
    invoke-direct/range {v16 .. v24}, LX3/r;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;LU3/C;LU3/C;ZZ)V

    .line 392
    .line 393
    .line 394
    if-eqz v27, :cond_12

    .line 395
    .line 396
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_12

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Ljava/lang/String;

    .line 411
    .line 412
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, LX3/r;

    .line 417
    .line 418
    if-nez v4, :cond_11

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_11
    iget-object v1, v4, LX3/r;->b:Ljava/lang/reflect/Field;

    .line 422
    .line 423
    move-object/from16 v4, v28

    .line 424
    .line 425
    invoke-static {v8, v3, v1, v4}, LX3/w;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 426
    .line 427
    .line 428
    throw v26

    .line 429
    :cond_12
    move-object/from16 v4, v28

    .line 430
    .line 431
    if-eqz v25, :cond_14

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, LX3/r;

    .line 440
    .line 441
    if-nez v2, :cond_13

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_13
    iget-object v2, v2, LX3/r;->b:Ljava/lang/reflect/Field;

    .line 445
    .line 446
    invoke-static {v8, v1, v2, v4}, LX3/w;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 447
    .line 448
    .line 449
    throw v26

    .line 450
    :cond_14
    :goto_e
    add-int/lit8 v6, v30, 0x1

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_15
    invoke-virtual {v11}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v12}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    new-instance v3, Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v12, v2, v3}, LW3/i;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v11}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_16
    new-instance v1, LX3/u;

    .line 483
    .line 484
    new-instance v2, Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v1, v9, v2}, LX3/u;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    return-object v1
.end method

.method public final e(Ljava/lang/reflect/Field;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, LX3/w;->c:LW3/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x88

    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1, p2}, LW3/e;->b(Ljava/lang/Class;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget-object p1, v0, LW3/e;->a:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p1, v0, LW3/e;->b:Ljava/util/List;

    .line 42
    .line 43
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_5

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-static {p1}, LB/i;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    throw p1

    .line 65
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 66
    :goto_3
    xor-int/2addr p1, v2

    .line 67
    return p1
.end method
