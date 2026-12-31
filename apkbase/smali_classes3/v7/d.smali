.class public Lv7/d;
.super Lv7/b;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final j:Ljava/util/HashMap;

.field public final k:I

.field public final l:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\n|\u0085|\u2028|\u2029"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv7/d;->m:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LF6/j;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lv7/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lv7/c;

    .line 5
    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lv7/c;-><init>(Lv7/d;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv7/b;->b:Lv7/c;

    .line 12
    .line 13
    iget-object p1, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Lv7/c;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 20
    .line 21
    .line 22
    const-class v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Lv7/c;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 33
    .line 34
    .line 35
    const-class v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 41
    .line 42
    new-instance v0, Lv7/c;

    .line 43
    .line 44
    const/16 v1, 0xd

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 47
    .line 48
    .line 49
    const-class v1, Ljava/lang/Character;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    new-instance v0, Lv7/c;

    .line 57
    .line 58
    const/16 v1, 0xe

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 61
    .line 62
    .line 63
    const-class v1, Ljava/util/UUID;

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance v0, Lv7/c;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 74
    .line 75
    .line 76
    const-class v1, [B

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance p1, Lv7/c;

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    invoke-direct {p1, p0, v0}, Lv7/c;-><init>(Lv7/d;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 89
    .line 90
    const-class v1, [S

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 96
    .line 97
    const-class v1, [I

    .line 98
    .line 99
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    const-class v1, [J

    .line 105
    .line 106
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    const-class v1, [F

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    const-class v1, [D

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    const-class v1, [C

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    const-class v1, [Z

    .line 133
    .line 134
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    new-instance v0, Lv7/c;

    .line 140
    .line 141
    const/16 v1, 0xa

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 144
    .line 145
    .line 146
    const-class v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    new-instance v0, Lv7/c;

    .line 154
    .line 155
    const/4 v1, 0x7

    .line 156
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 157
    .line 158
    .line 159
    const-class v1, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    new-instance v0, Lv7/c;

    .line 167
    .line 168
    const/16 v1, 0x8

    .line 169
    .line 170
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 171
    .line 172
    .line 173
    const-class v1, Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    new-instance v0, Lv7/c;

    .line 181
    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 185
    .line 186
    .line 187
    const-class v1, Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    new-instance v0, Lv7/c;

    .line 195
    .line 196
    const/4 v1, 0x6

    .line 197
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 198
    .line 199
    .line 200
    const-class v1, Ljava/util/Iterator;

    .line 201
    .line 202
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    new-array v0, v0, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lv7/c;

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-direct {v1, p0, v2}, Lv7/c;-><init>(Lv7/d;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    new-instance v0, Lv7/c;

    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 229
    .line 230
    .line 231
    const-class v1, Ljava/util/Date;

    .line 232
    .line 233
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    new-instance v0, Lv7/c;

    .line 239
    .line 240
    const/4 v1, 0x5

    .line 241
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 242
    .line 243
    .line 244
    const-class v1, Ljava/lang/Enum;

    .line 245
    .line 246
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lv7/b;->c:Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    new-instance v0, Lv7/c;

    .line 252
    .line 253
    const/4 v1, 0x4

    .line 254
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 255
    .line 256
    .line 257
    const-class v1, Ljava/util/Calendar;

    .line 258
    .line 259
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    new-instance p1, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lv7/d;->j:Ljava/util/HashMap;

    .line 268
    .line 269
    const/4 p1, 0x1

    .line 270
    iput p1, p0, Lv7/d;->k:I

    .line 271
    .line 272
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object p1, p0, Lv7/d;->l:Ljava/util/Map;

    .line 277
    .line 278
    iget-object p1, p0, Lv7/b;->a:Ljava/util/HashMap;

    .line 279
    .line 280
    new-instance v0, Lv7/c;

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-direct {v0, p0, v1}, Lv7/c;-><init>(Lv7/d;I)V

    .line 284
    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public static h(Ljava/lang/Class;Ls7/d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ls7/d;->a:Ls7/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "tag:yaml.org,2002:"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Ls7/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-class v0, Ljava/lang/Enum;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Ls7/i;->n:Ls7/i;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ls7/d;->b(Ls7/i;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Ls7/i;->p:Ls7/i;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ls7/d;->b(Ls7/i;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Class;Ls7/i;)Ls7/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lv7/d;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ls7/i;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p2
.end method

.method public g(Ljava/lang/Object;Lr7/b;Ljava/lang/Object;Ls7/i;)Ls7/f;
    .locals 4

    .line 1
    iget-object p1, p2, Lr7/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv7/b;->b(Ljava/lang/Object;)Ls7/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls7/g;

    .line 8
    .line 9
    iget-object v0, p0, Lv7/b;->f:Lv7/a;

    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p3}, Lv7/b;->b(Ljava/lang/Object;)Ls7/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz p3, :cond_9

    .line 20
    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    invoke-virtual {v1}, Ls7/d;->a()Ls7/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez p4, :cond_9

    .line 28
    .line 29
    sget-object p4, Ls7/e;->a:Ls7/e;

    .line 30
    .line 31
    iget-object v2, p2, Lr7/b;->b:Ljava/lang/Class;

    .line 32
    .line 33
    if-ne v0, p4, :cond_0

    .line 34
    .line 35
    const-class p2, Ljava/lang/Enum;

    .line 36
    .line 37
    if-eq v2, p2, :cond_9

    .line 38
    .line 39
    instance-of p2, p3, Ljava/lang/Enum;

    .line 40
    .line 41
    if-eqz p2, :cond_9

    .line 42
    .line 43
    sget-object p2, Ls7/i;->n:Ls7/i;

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ls7/d;->b(Ls7/i;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    sget-object p4, Ls7/e;->c:Ls7/e;

    .line 51
    .line 52
    if-ne v0, p4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v2, v0, :cond_1

    .line 59
    .line 60
    instance-of v0, p3, Ljava/util/Map;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Ls7/d;->a:Ls7/i;

    .line 65
    .line 66
    sget-object v2, Ls7/i;->e:Ls7/i;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ls7/i;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Ls7/i;->p:Ls7/i;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ls7/d;->b(Ls7/i;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_2
    invoke-virtual {p2}, Lr7/b;->b()[Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    invoke-virtual {v1}, Ls7/d;->a()Ls7/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v2, Ls7/e;->b:Ls7/e;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    if-ne v0, v2, :cond_6

    .line 119
    .line 120
    aget-object p2, p2, v3

    .line 121
    .line 122
    move-object v0, v1

    .line 123
    check-cast v0, Ls7/h;

    .line 124
    .line 125
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    check-cast p3, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    instance-of v3, p3, Ljava/lang/Iterable;

    .line 145
    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    move-object v2, p3

    .line 149
    check-cast v2, Ljava/lang/Iterable;

    .line 150
    .line 151
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    iget-object v0, v0, Ls7/h;->m:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ls7/d;

    .line 178
    .line 179
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    invoke-virtual {v2}, Ls7/d;->a()Ls7/e;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v3, p4, :cond_5

    .line 200
    .line 201
    sget-object v3, Ls7/i;->p:Ls7/i;

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ls7/d;->b(Ls7/i;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    instance-of v0, p3, Ljava/util/Set;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    aget-object p2, p2, v3

    .line 212
    .line 213
    move-object v0, v1

    .line 214
    check-cast v0, Ls7/c;

    .line 215
    .line 216
    iget-object v0, v0, Ls7/c;->m:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast p3, Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    :cond_7
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ls7/f;

    .line 243
    .line 244
    iget-object v3, v3, Ls7/f;->a:Ls7/d;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    invoke-virtual {v3}, Ls7/d;->a()Ls7/e;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-ne v2, p4, :cond_7

    .line 261
    .line 262
    sget-object v2, Ls7/i;->p:Ls7/i;

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ls7/d;->b(Ls7/i;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_8
    instance-of p3, p3, Ljava/util/Map;

    .line 269
    .line 270
    if-eqz p3, :cond_9

    .line 271
    .line 272
    aget-object p3, p2, v3

    .line 273
    .line 274
    const/4 p4, 0x1

    .line 275
    aget-object p2, p2, p4

    .line 276
    .line 277
    move-object p4, v1

    .line 278
    check-cast p4, Ls7/c;

    .line 279
    .line 280
    iget-object p4, p4, Ls7/c;->m:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ls7/f;

    .line 297
    .line 298
    iget-object v2, v0, Ls7/f;->a:Ls7/d;

    .line 299
    .line 300
    invoke-static {p3, v2}, Lv7/d;->h(Ljava/lang/Class;Ls7/d;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Ls7/f;->b:Ls7/d;

    .line 304
    .line 305
    invoke-static {p2, v0}, Lv7/d;->h(Ljava/lang/Class;Ls7/d;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    :goto_4
    new-instance p2, Ls7/f;

    .line 310
    .line 311
    invoke-direct {p2, p1, v1}, Ls7/f;-><init>(Ls7/d;Ls7/d;)V

    .line 312
    .line 313
    .line 314
    return-object p2
.end method
