.class public final Ll7/g;
.super Ll7/c;
.source "SourceFile"


# static fields
.field public static final p:Ll7/h;

.field public static final q:Ljava/util/HashMap;

.field public static final r:[[I

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ll7/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll7/g;->p:Ll7/h;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ll7/g;->q:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v2, "yes"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const-string v3, "no"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v3, "true"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v3, "false"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v3, "on"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string v1, "off"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v1, v0, [I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput v0, v1, v2

    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput v2, v1, v3

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, [[I

    .line 67
    .line 68
    sput-object v1, Ll7/g;->r:[[I

    .line 69
    .line 70
    const/16 v1, 0x10

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    filled-new-array {v0, v2, v4, v1}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    const/4 v1, 0x4

    .line 81
    if-ge v3, v1, :cond_0

    .line 82
    .line 83
    aget v1, v0, v3

    .line 84
    .line 85
    sget-object v2, Ll7/g;->r:[[I

    .line 86
    .line 87
    const v4, 0x7fffffff

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const-wide v5, 0x7fffffffffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v5, v6, v1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    filled-new-array {v4, v5}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    aput-object v4, v2, v1

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const-string v0, "^([0-9][0-9][0-9][0-9])-([0-9][0-9]?)-([0-9][0-9]?)(?:(?:[Tt]|[ \t]+)([0-9][0-9]?):([0-9][0-9]):([0-9][0-9])(?:\\.([0-9]*))?(?:[ \t]*(?:Z|([-+][0-9][0-9]?)(?::([0-9][0-9])?)?))?)?$"

    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Ll7/g;->s:Ljava/util/regex/Pattern;

    .line 127
    .line 128
    const-string v0, "^([0-9][0-9][0-9][0-9])-([0-9][0-9]?)-([0-9][0-9]?)$"

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Ll7/g;->t:Ljava/util/regex/Pattern;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ttnet/config/f;)V
    .locals 8

    .line 1
    new-instance v0, Li7/d;

    .line 2
    .line 3
    new-instance v1, Ls7/i;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ls7/i;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v1, v3}, Li7/d;-><init>(Ljava/lang/Class;Ls7/i;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Ll7/c;-><init>(Lcom/bytedance/ttnet/config/f;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-object v1, Ls7/i;->m:Ls7/i;

    .line 20
    .line 21
    new-instance v4, Ll7/f;

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    sget-object v1, Ls7/i;->l:Ls7/i;

    .line 33
    .line 34
    new-instance v4, Ll7/f;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 44
    .line 45
    sget-object v1, Ls7/i;->i:Ls7/i;

    .line 46
    .line 47
    new-instance v4, Ll7/f;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    sget-object v1, Ls7/i;->j:Ls7/i;

    .line 59
    .line 60
    new-instance v4, Ll7/f;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 70
    .line 71
    sget-object v1, Ls7/i;->h:Ls7/i;

    .line 72
    .line 73
    new-instance v4, Ll7/f;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 83
    .line 84
    sget-object v1, Ls7/i;->k:Ls7/i;

    .line 85
    .line 86
    new-instance v4, Ll7/f;

    .line 87
    .line 88
    invoke-direct {v4}, Ll7/f;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 95
    .line 96
    sget-object v1, Ls7/i;->g:Ls7/i;

    .line 97
    .line 98
    new-instance v4, Ll7/f;

    .line 99
    .line 100
    const/4 v5, 0x6

    .line 101
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 108
    .line 109
    sget-object v1, Ls7/i;->f:Ls7/i;

    .line 110
    .line 111
    new-instance v4, Ll7/f;

    .line 112
    .line 113
    const/4 v5, 0x7

    .line 114
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 121
    .line 122
    sget-object v1, Ls7/i;->e:Ls7/i;

    .line 123
    .line 124
    new-instance v4, Ll7/e;

    .line 125
    .line 126
    const/4 v5, 0x5

    .line 127
    invoke-direct {v4, p0, v5}, Ll7/e;-><init>(Ll7/g;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 134
    .line 135
    sget-object v1, Ls7/i;->n:Ls7/i;

    .line 136
    .line 137
    new-instance v4, Ll7/f;

    .line 138
    .line 139
    const/16 v5, 0x8

    .line 140
    .line 141
    invoke-direct {v4, p0, v5}, Ll7/f;-><init>(Ll7/g;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 148
    .line 149
    sget-object v1, Ls7/i;->o:Ls7/i;

    .line 150
    .line 151
    new-instance v4, Ll7/e;

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-direct {v4, p0, v5}, Ll7/e;-><init>(Ll7/g;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 161
    .line 162
    sget-object v1, Ls7/i;->p:Ls7/i;

    .line 163
    .line 164
    new-instance v4, Ll7/e;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-direct {v4, p0, v5}, Ll7/e;-><init>(Ll7/g;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 174
    .line 175
    sget-object v1, Ll7/g;->p:Ll7/h;

    .line 176
    .line 177
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Ll7/c;->a:Ljava/util/EnumMap;

    .line 181
    .line 182
    sget-object v4, Ls7/e;->a:Ls7/e;

    .line 183
    .line 184
    invoke-virtual {p1, v4, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Ll7/c;->a:Ljava/util/EnumMap;

    .line 188
    .line 189
    sget-object v5, Ls7/e;->b:Ls7/e;

    .line 190
    .line 191
    invoke-virtual {p1, v5, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Ll7/c;->a:Ljava/util/EnumMap;

    .line 195
    .line 196
    sget-object v6, Ls7/e;->c:Ls7/e;

    .line 197
    .line 198
    invoke-virtual {p1, v6, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Ll7/c;->b:Ljava/util/HashMap;

    .line 202
    .line 203
    new-instance v1, Ll7/e;

    .line 204
    .line 205
    const/4 v7, 0x2

    .line 206
    invoke-direct {v1, p0, v7}, Ll7/e;-><init>(Ll7/g;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object p1, v0, Li7/d;->a:Ljava/lang/Class;

    .line 213
    .line 214
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_0

    .line 219
    .line 220
    new-instance v1, Ls7/i;

    .line 221
    .line 222
    invoke-direct {v1, p1}, Ls7/i;-><init>(Ljava/lang/Class;)V

    .line 223
    .line 224
    .line 225
    iput-object v1, p0, Ll7/c;->h:Ls7/i;

    .line 226
    .line 227
    :cond_0
    iget-object v1, p0, Ll7/c;->a:Ljava/util/EnumMap;

    .line 228
    .line 229
    new-instance v2, Ll7/f;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v2, p0, v3}, Ll7/f;-><init>(Ll7/g;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Ll7/c;->a:Ljava/util/EnumMap;

    .line 239
    .line 240
    new-instance v2, Ll7/e;

    .line 241
    .line 242
    invoke-direct {v2, p0, v3}, Ll7/e;-><init>(Ll7/g;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v6, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Ll7/c;->a:Ljava/util/EnumMap;

    .line 249
    .line 250
    new-instance v2, Ll7/e;

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    invoke-direct {v2, p0, v3}, Ll7/e;-><init>(Ll7/g;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v5, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Ll7/c;->m:Ljava/util/HashMap;

    .line 260
    .line 261
    iget-object v2, v0, Li7/d;->c:Ls7/i;

    .line 262
    .line 263
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Ll7/c;->i:Lr7/d;

    .line 267
    .line 268
    if-nez v1, :cond_1

    .line 269
    .line 270
    new-instance v1, Lr7/d;

    .line 271
    .line 272
    invoke-direct {v1}, Lr7/d;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v1, p0, Ll7/c;->i:Lr7/d;

    .line 276
    .line 277
    :cond_1
    iget-object v1, p0, Ll7/c;->i:Lr7/d;

    .line 278
    .line 279
    iput-object v1, v0, Li7/d;->e:Lr7/d;

    .line 280
    .line 281
    iget-object v1, p0, Ll7/c;->l:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Li7/d;

    .line 288
    .line 289
    return-void
.end method

.method public static h(Ll7/g;ILjava/lang/String;I)Ljava/lang/Number;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-gez p1, :cond_1

    .line 14
    .line 15
    const-string p1, "-"

    .line 16
    .line 17
    invoke-static {p1, p2}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_1
    sget-object p1, Ll7/g;->r:[[I

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    if-ge p3, v1, :cond_2

    .line 25
    .line 26
    aget-object p1, p1, p3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 p1, 0x0

    .line 30
    :goto_1
    if-eqz p1, :cond_4

    .line 31
    .line 32
    aget p0, p1, p0

    .line 33
    .line 34
    if-le v0, p0, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    aget p0, p1, p0

    .line 38
    .line 39
    if-le v0, p0, :cond_3

    .line 40
    .line 41
    new-instance p0, Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    new-instance p0, Ljava/math/BigInteger;

    .line 53
    .line 54
    invoke-direct {p0, p2, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :try_start_1
    invoke-static {p2, p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    :try_start_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    goto :goto_2

    .line 68
    :catch_2
    new-instance p0, Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-direct {p0, p2, p3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final i(Ls7/c;Ljava/util/Map;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ll7/g;->k(Ls7/c;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Ls7/c;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    check-cast v1, Ls7/f;

    .line 22
    .line 23
    iget-object v2, v1, Ls7/f;->a:Ls7/d;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v9

    .line 36
    new-instance p2, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "found unacceptable key "

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v0, v1, Ls7/f;->a:Ls7/d;

    .line 53
    .line 54
    iget-object v8, v0, Ls7/d;->b:Ln7/a;

    .line 55
    .line 56
    const-string v5, "while constructing a mapping"

    .line 57
    .line 58
    iget-object v6, p1, Ls7/d;->b:Ln7/a;

    .line 59
    .line 60
    move-object v4, p2

    .line 61
    invoke-direct/range {v4 .. v9}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_0
    :goto_1
    iget-object v1, v1, Ls7/f;->b:Ls7/d;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v2, v2, Ls7/d;->e:Z

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-interface {p2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Ll7/c;->n:Lcom/bytedance/ttnet/config/f;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 85
    .line 86
    const-string p2, "Recursive key for mapping is detected but it is not configured to be allowed."

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    return-void
.end method

.method public final j(Ls7/c;Ljava/util/Set;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ll7/g;->k(Ls7/c;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p1, Ls7/c;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls7/f;

    .line 22
    .line 23
    iget-object v3, v2, Ls7/f;->a:Ls7/d;

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v10

    .line 36
    new-instance p2, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "found unacceptable key "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v0, v2, Ls7/f;->a:Ls7/d;

    .line 53
    .line 54
    iget-object v9, v0, Ls7/d;->b:Ln7/a;

    .line 55
    .line 56
    const-string v6, "while constructing a Set"

    .line 57
    .line 58
    iget-object v7, p1, Ls7/d;->b:Ln7/a;

    .line 59
    .line 60
    move-object v5, p2

    .line 61
    invoke-direct/range {v5 .. v10}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :cond_0
    :goto_1
    iget-boolean v2, v3, Ls7/d;->e:Z

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Ll7/c;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v3, Ll7/b;

    .line 72
    .line 73
    invoke-direct {v3, p2, v4}, Ll7/b;-><init>(Ljava/util/Set;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void
.end method

.method public final k(Ls7/c;Z)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v7, Ls7/c;->m:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_6

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ls7/f;

    .line 37
    .line 38
    iget-object v8, v5, Ls7/f;->a:Ls7/d;

    .line 39
    .line 40
    iget-object v9, v8, Ls7/d;->a:Ls7/i;

    .line 41
    .line 42
    sget-object v10, Ls7/i;->d:Ls7/i;

    .line 43
    .line 44
    invoke-virtual {v9, v10}, Ls7/i;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-nez v9, :cond_5

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    instance-of v9, v8, Ls7/g;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    const-class v9, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ls7/d;->c(Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    sget-object v9, Ls7/i;->n:Ls7/i;

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Ls7/d;->b(Ls7/i;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "Keys must be scalars but found: "

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_1
    invoke-virtual {v6, v8}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    iget-boolean v8, v8, Ls7/d;->e:Z

    .line 96
    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v0, v6, Ll7/c;->n:Lcom/bytedance/ttnet/config/f;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 106
    .line 107
    const-string v1, "Recursive key for mapping is detected but it is not configured to be allowed."

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    iget-boolean v10, v6, Ll7/c;->k:Z

    .line 126
    .line 127
    if-eqz v10, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    new-instance v0, Lorg/yaml/snakeyaml/constructor/DuplicateKeyException;

    .line 134
    .line 135
    iget-object v1, v5, Ls7/f;->a:Ls7/d;

    .line 136
    .line 137
    iget-object v15, v1, Ls7/d;->b:Ln7/a;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "found duplicate key "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const-string v12, "while constructing a mapping"

    .line 156
    .line 157
    iget-object v13, v7, Ls7/d;->b:Ln7/a;

    .line 158
    .line 159
    move-object v11, v0

    .line 160
    invoke-direct/range {v11 .. v16}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v2}, Ljava/util/TreeSet;->descendingIterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    iget-boolean v0, v7, Ls7/c;->n:Z

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    new-instance v3, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v8, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    move-object v4, v8

    .line 212
    move/from16 v5, p2

    .line 213
    .line 214
    invoke-virtual/range {v0 .. v5}, Ll7/g;->l(Ls7/c;ZLjava/util/HashMap;Ljava/util/ArrayList;Z)V

    .line 215
    .line 216
    .line 217
    iput-object v8, v7, Ls7/c;->m:Ljava/util/List;

    .line 218
    .line 219
    :cond_8
    return-void
.end method

.method public final l(Ls7/c;ZLjava/util/HashMap;Ljava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    iget-object v1, v0, Ls7/c;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_9

    .line 18
    .line 19
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ls7/f;

    .line 24
    .line 25
    iget-object v2, v1, Ls7/f;->a:Ls7/d;

    .line 26
    .line 27
    iget-object v3, v2, Ls7/d;->a:Ls7/i;

    .line 28
    .line 29
    sget-object v4, Ls7/i;->d:Ls7/i;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ls7/i;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Ls7/f;->b:Ls7/d;

    .line 42
    .line 43
    invoke-virtual {v1}, Ls7/d;->a()Ls7/e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string v11, "while constructing a mapping"

    .line 52
    .line 53
    iget-object v12, v0, Ls7/d;->b:Ln7/a;

    .line 54
    .line 55
    if-eq v2, v4, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-ne v2, v3, :cond_2

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Ls7/c;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move-object/from16 v1, p0

    .line 65
    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    move/from16 v6, p5

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v6}, Ll7/g;->l(Ls7/c;ZLjava/util/HashMap;Ljava/util/ArrayList;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    move-object/from16 v3, p0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v0, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "expected a mapping or list of mappings for merging, but found "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ls7/d;->a()Ls7/e;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    const/4 v15, 0x0

    .line 99
    iget-object v14, v1, Ls7/d;->b:Ln7/a;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    invoke-direct/range {v10 .. v15}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    check-cast v1, Ls7/h;

    .line 107
    .line 108
    iget-object v1, v1, Ls7/h;->m:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ls7/d;

    .line 125
    .line 126
    instance-of v2, v1, Ls7/c;

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Ls7/c;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    move-object/from16 v1, p0

    .line 135
    .line 136
    move-object/from16 v4, p3

    .line 137
    .line 138
    move-object/from16 v5, p4

    .line 139
    .line 140
    move/from16 v6, p5

    .line 141
    .line 142
    invoke-virtual/range {v1 .. v6}, Ll7/g;->l(Ls7/c;ZLjava/util/HashMap;Ljava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v0, Lorg/yaml/snakeyaml/constructor/ConstructorException;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v3, "expected a mapping for merging, but found "

    .line 151
    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ls7/d;->a()Ls7/e;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/4 v15, 0x0

    .line 167
    iget-object v14, v1, Ls7/d;->b:Ln7/a;

    .line 168
    .line 169
    move-object v10, v0

    .line 170
    invoke-direct/range {v10 .. v15}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_5
    if-eqz p5, :cond_6

    .line 175
    .line 176
    instance-of v3, v2, Ls7/g;

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    const-class v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ls7/d;->c(Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Ls7/i;->n:Ls7/i;

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ls7/d;->b(Ls7/i;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    move-object/from16 v3, p0

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v3, "Keys must be scalars but found: "

    .line 198
    .line 199
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :goto_2
    invoke-virtual {v3, v2}, Ll7/c;->b(Ls7/d;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_8

    .line 222
    .line 223
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    sub-int/2addr v1, v4

    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_8
    if-eqz p2, :cond_0

    .line 241
    .line 242
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v8, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_9
    move-object/from16 v3, p0

    .line 258
    .line 259
    return-void
.end method
