.class public final Lm7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final E:[C

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/HashSet;

.field public static final H:Ljava/util/HashMap;

.field public static final I:Ljava/util/LinkedHashMap;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;


# instance fields
.field public A:Lm7/e;

.field public B:Li7/b;

.field public final C:Lb2/L;

.field public final D:Lb2/L;

.field public final a:Ljava/io/BufferedWriter;

.field public final b:Lb2/V;

.field public c:Lm7/d;

.field public final d:Ljava/util/ArrayDeque;

.field public e:Lo7/g;

.field public final f:Lb2/V;

.field public g:Ljava/lang/Integer;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Boolean;

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:[C

.field public final v:Z

.field public final w:I

.field public x:Ljava/util/LinkedHashMap;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-char v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lm7/c;->E:[C

    .line 10
    .line 11
    const-string v0, "\\s"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lm7/c;->F:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lm7/c;->G:Ljava/util/HashSet;

    .line 25
    .line 26
    const/16 v1, 0x5b

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x5d

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x7b

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x2c

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x2a

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x26

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lm7/c;->H:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "0"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x7

    .line 106
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "a"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x8

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "b"

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "t"

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xa

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "n"

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/16 v1, 0xb

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "v"

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const/16 v1, 0xc

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "f"

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "r"

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const/16 v1, 0x1b

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "e"

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x22

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v2, "\""

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const/16 v1, 0x5c

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v2, "\\"

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x85

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string v2, "N"

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const/16 v1, 0xa0

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v2, "_"

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x2028

    .line 237
    .line 238
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "L"

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const/16 v1, 0x2029

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v2, "P"

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lm7/c;->I:Ljava/util/LinkedHashMap;

    .line 264
    .line 265
    const-string v1, "!"

    .line 266
    .line 267
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string v1, "tag:yaml.org,2002:"

    .line 271
    .line 272
    const-string v2, "!!"

    .line 273
    .line 274
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string v0, "^![-_\\w]*!$"

    .line 278
    .line 279
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Lm7/c;->J:Ljava/util/regex/Pattern;

    .line 284
    .line 285
    const-string v0, "0[0-9_]+"

    .line 286
    .line 287
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Lm7/c;->K:Ljava/util/regex/Pattern;

    .line 292
    .line 293
    return-void
.end method

.method public constructor <init>(Ljava/io/BufferedWriter;LF6/j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7/c;->a:Ljava/io/BufferedWriter;

    .line 5
    .line 6
    new-instance p1, Lb2/V;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, v1}, Lb2/V;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm7/c;->b:Lb2/V;

    .line 15
    .line 16
    new-instance p1, Lm7/b;

    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Lm7/b;-><init>(Lm7/c;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm7/c;->c:Lm7/d;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lm7/c;->d:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lm7/c;->e:Lo7/g;

    .line 34
    .line 35
    new-instance v1, Lb2/V;

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v2, v3}, Lb2/V;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lm7/c;->f:Lb2/V;

    .line 44
    .line 45
    iput-object v0, p0, Lm7/c;->g:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lm7/c;->h:I

    .line 49
    .line 50
    iput-boolean v1, p0, Lm7/c;->j:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lm7/c;->k:Z

    .line 53
    .line 54
    iput v1, p0, Lm7/c;->l:I

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, p0, Lm7/c;->m:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lm7/c;->n:Z

    .line 60
    .line 61
    iput-boolean v1, p0, Lm7/c;->o:Z

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object v1, p0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object p2, p2, LF6/j;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Boolean;

    .line 73
    .line 74
    iput-object p2, p0, Lm7/c;->q:Ljava/lang/Boolean;

    .line 75
    .line 76
    iput-boolean v2, p0, Lm7/c;->r:Z

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    iput p2, p0, Lm7/c;->s:I

    .line 80
    .line 81
    const/16 v1, 0x50

    .line 82
    .line 83
    iput v1, p0, Lm7/c;->t:I

    .line 84
    .line 85
    mul-int v3, p2, p2

    .line 86
    .line 87
    if-le v1, v3, :cond_0

    .line 88
    .line 89
    iput v1, p0, Lm7/c;->t:I

    .line 90
    .line 91
    :cond_0
    const-string v1, "\n"

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lm7/c;->u:[C

    .line 98
    .line 99
    iput-boolean v2, p0, Lm7/c;->v:Z

    .line 100
    .line 101
    const/16 v1, 0x80

    .line 102
    .line 103
    iput v1, p0, Lm7/c;->w:I

    .line 104
    .line 105
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lm7/c;->x:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    iput-object v0, p0, Lm7/c;->y:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v0, p0, Lm7/c;->z:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v0, p0, Lm7/c;->A:Lm7/e;

    .line 117
    .line 118
    iput-object v0, p0, Lm7/c;->B:Li7/b;

    .line 119
    .line 120
    new-instance v0, Lb2/L;

    .line 121
    .line 122
    filled-new-array {v2, p2}, [I

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-direct {v0, p1, p2}, Lb2/L;-><init>(Ljava/util/ArrayDeque;[I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lm7/c;->C:Lb2/L;

    .line 130
    .line 131
    new-instance p2, Lb2/L;

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    filled-new-array {v0}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p2, p1, v0}, Lb2/L;-><init>(Ljava/util/ArrayDeque;[I)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Lm7/c;->D:Lb2/L;

    .line 142
    .line 143
    return-void
.end method

.method public static a(Lm7/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/c;->C:Lb2/L;

    .line 2
    .line 3
    iget-object v1, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lm7/c;->o()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lb2/L;->v()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static b(Lm7/c;ZZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput-boolean v1, v0, Lm7/c;->i:Z

    .line 6
    .line 7
    move/from16 v1, p2

    .line 8
    .line 9
    iput-boolean v1, v0, Lm7/c;->j:Z

    .line 10
    .line 11
    move/from16 v1, p3

    .line 12
    .line 13
    iput-boolean v1, v0, Lm7/c;->k:Z

    .line 14
    .line 15
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 16
    .line 17
    instance-of v2, v1, Lo7/a;

    .line 18
    .line 19
    iget-object v3, v0, Lm7/c;->b:Lb2/V;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    instance-of v1, v1, Lo7/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v1, "*"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lm7/c;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lm7/d;

    .line 37
    .line 38
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 39
    .line 40
    goto/16 :goto_35

    .line 41
    .line 42
    :cond_0
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 43
    .line 44
    const-string v1, "Alias must be provided"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    instance-of v2, v1, Lo7/l;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    instance-of v1, v1, Lo7/c;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "expected NodeEvent, but got "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lm7/c;->e:Lo7/g;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_3
    :goto_0
    const-string v1, "&"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lm7/c;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 87
    .line 88
    instance-of v2, v1, Lo7/l;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    iget-object v5, v0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    check-cast v1, Lo7/l;

    .line 98
    .line 99
    iget-object v2, v1, Lo7/l;->d:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, v0, Lm7/c;->B:Li7/b;

    .line 102
    .line 103
    if-nez v8, :cond_4

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lm7/c;->g()Li7/b;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iput-object v8, v0, Lm7/c;->B:Li7/b;

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget-object v1, v1, Lo7/l;->g:Lo7/h;

    .line 116
    .line 117
    iget-boolean v9, v1, Lo7/h;->a:Z

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    :cond_5
    iget-object v8, v0, Lm7/c;->B:Li7/b;

    .line 124
    .line 125
    if-nez v8, :cond_6

    .line 126
    .line 127
    if-nez v9, :cond_7

    .line 128
    .line 129
    :cond_6
    if-eqz v8, :cond_8

    .line 130
    .line 131
    iget-boolean v1, v1, Lo7/h;->b:Z

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :cond_7
    iput-object v7, v0, Lm7/c;->z:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    if-eqz v9, :cond_b

    .line 139
    .line 140
    if-nez v2, :cond_b

    .line 141
    .line 142
    iput-object v7, v0, Lm7/c;->z:Ljava/lang/String;

    .line 143
    .line 144
    const-string v2, "!"

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    check-cast v1, Lo7/c;

    .line 148
    .line 149
    iget-object v2, v1, Lo7/c;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_a

    .line 156
    .line 157
    if-nez v2, :cond_b

    .line 158
    .line 159
    :cond_a
    iget-boolean v1, v1, Lo7/c;->e:Z

    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    iput-object v7, v0, Lm7/c;->z:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_b
    :goto_1
    if-eqz v2, :cond_66

    .line 167
    .line 168
    iget-object v1, v0, Lm7/c;->z:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lm7/c;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v0, Lm7/c;->z:Ljava/lang/String;

    .line 177
    .line 178
    :cond_c
    iget-object v1, v0, Lm7/c;->z:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v4, v6, v6}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 181
    .line 182
    .line 183
    iput-object v7, v0, Lm7/c;->z:Ljava/lang/String;

    .line 184
    .line 185
    :goto_2
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 186
    .line 187
    instance-of v2, v1, Lo7/l;

    .line 188
    .line 189
    if-eqz v2, :cond_5d

    .line 190
    .line 191
    invoke-virtual {v0, v4, v6}, Lm7/c;->j(ZZ)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 195
    .line 196
    check-cast v1, Lo7/l;

    .line 197
    .line 198
    iget-object v2, v0, Lm7/c;->A:Lm7/e;

    .line 199
    .line 200
    if-nez v2, :cond_d

    .line 201
    .line 202
    iget-object v1, v1, Lo7/l;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Lm7/c;->d(Ljava/lang/String;)Lm7/e;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, v0, Lm7/c;->A:Lm7/e;

    .line 209
    .line 210
    :cond_d
    iget-object v1, v0, Lm7/c;->B:Li7/b;

    .line 211
    .line 212
    if-nez v1, :cond_e

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lm7/c;->g()Li7/b;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v1, v0, Lm7/c;->B:Li7/b;

    .line 219
    .line 220
    :cond_e
    iget-boolean v1, v0, Lm7/c;->k:Z

    .line 221
    .line 222
    if-nez v1, :cond_f

    .line 223
    .line 224
    iget-boolean v1, v0, Lm7/c;->v:Z

    .line 225
    .line 226
    if-eqz v1, :cond_f

    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_f
    const/4 v1, 0x0

    .line 231
    :goto_3
    iget-object v2, v0, Lm7/c;->B:Li7/b;

    .line 232
    .line 233
    iget v5, v0, Lm7/c;->t:I

    .line 234
    .line 235
    iget-object v8, v0, Lm7/c;->a:Ljava/io/BufferedWriter;

    .line 236
    .line 237
    const-string v9, "\u0000 "

    .line 238
    .line 239
    const/16 v10, 0xa

    .line 240
    .line 241
    const/16 v11, 0x20

    .line 242
    .line 243
    if-nez v2, :cond_1e

    .line 244
    .line 245
    iget-object v2, v0, Lm7/c;->A:Lm7/e;

    .line 246
    .line 247
    iget-object v2, v2, Lm7/e;->a:Ljava/lang/String;

    .line 248
    .line 249
    iget-boolean v12, v0, Lm7/c;->i:Z

    .line 250
    .line 251
    if-eqz v12, :cond_10

    .line 252
    .line 253
    iput-boolean v4, v0, Lm7/c;->o:Z

    .line 254
    .line 255
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-nez v12, :cond_11

    .line 260
    .line 261
    goto/16 :goto_a

    .line 262
    .line 263
    :cond_11
    iget-boolean v12, v0, Lm7/c;->m:Z

    .line 264
    .line 265
    if-nez v12, :cond_12

    .line 266
    .line 267
    iget v12, v0, Lm7/c;->l:I

    .line 268
    .line 269
    add-int/2addr v12, v4

    .line 270
    iput v12, v0, Lm7/c;->l:I

    .line 271
    .line 272
    sget-object v12, Lm7/c;->E:[C

    .line 273
    .line 274
    invoke-virtual {v8, v12}, Ljava/io/Writer;->write([C)V

    .line 275
    .line 276
    .line 277
    :cond_12
    iput-boolean v6, v0, Lm7/c;->m:Z

    .line 278
    .line 279
    iput-boolean v6, v0, Lm7/c;->n:Z

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-gt v12, v4, :cond_1d

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-ge v12, v4, :cond_13

    .line 296
    .line 297
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto :goto_5

    .line 302
    :cond_13
    const/4 v4, 0x0

    .line 303
    :goto_5
    if-eqz v13, :cond_15

    .line 304
    .line 305
    if-eq v4, v11, :cond_1a

    .line 306
    .line 307
    add-int/lit8 v11, v15, 0x1

    .line 308
    .line 309
    if-ne v11, v12, :cond_14

    .line 310
    .line 311
    iget v11, v0, Lm7/c;->l:I

    .line 312
    .line 313
    if-le v11, v5, :cond_14

    .line 314
    .line 315
    if-eqz v1, :cond_14

    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 318
    .line 319
    .line 320
    iput-boolean v6, v0, Lm7/c;->m:Z

    .line 321
    .line 322
    iput-boolean v6, v0, Lm7/c;->n:Z

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_14
    sub-int v11, v12, v15

    .line 326
    .line 327
    iget v6, v0, Lm7/c;->l:I

    .line 328
    .line 329
    add-int/2addr v6, v11

    .line 330
    iput v6, v0, Lm7/c;->l:I

    .line 331
    .line 332
    invoke-virtual {v8, v2, v15, v11}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_15
    if-eqz v14, :cond_19

    .line 337
    .line 338
    sget-object v6, Lx7/a;->d:Lx7/a;

    .line 339
    .line 340
    invoke-virtual {v6, v4}, Lx7/a;->c(I)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-ne v6, v10, :cond_16

    .line 351
    .line 352
    invoke-virtual {v0, v7}, Lm7/c;->r(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    invoke-virtual {v2, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    array-length v11, v6

    .line 364
    const/4 v15, 0x0

    .line 365
    :goto_6
    if-ge v15, v11, :cond_18

    .line 366
    .line 367
    move/from16 v16, v11

    .line 368
    .line 369
    aget-char v11, v6, v15

    .line 370
    .line 371
    if-ne v11, v10, :cond_17

    .line 372
    .line 373
    invoke-virtual {v0, v7}, Lm7/c;->r(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_17
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    invoke-virtual {v0, v11}, Lm7/c;->r(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 385
    .line 386
    move/from16 v11, v16

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 390
    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    iput-boolean v6, v0, Lm7/c;->m:Z

    .line 394
    .line 395
    iput-boolean v6, v0, Lm7/c;->n:Z

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_19
    sget-object v6, Lx7/a;->d:Lx7/a;

    .line 399
    .line 400
    invoke-virtual {v6, v4, v9}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_1a

    .line 405
    .line 406
    sub-int v6, v12, v15

    .line 407
    .line 408
    iget v11, v0, Lm7/c;->l:I

    .line 409
    .line 410
    add-int/2addr v11, v6

    .line 411
    iput v11, v0, Lm7/c;->l:I

    .line 412
    .line 413
    invoke-virtual {v8, v2, v15, v6}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 414
    .line 415
    .line 416
    :goto_8
    move v15, v12

    .line 417
    :cond_1a
    if-eqz v4, :cond_1c

    .line 418
    .line 419
    const/16 v6, 0x20

    .line 420
    .line 421
    if-ne v4, v6, :cond_1b

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    goto :goto_9

    .line 425
    :cond_1b
    const/4 v13, 0x0

    .line 426
    :goto_9
    sget-object v6, Lx7/a;->d:Lx7/a;

    .line 427
    .line 428
    invoke-virtual {v6, v4}, Lx7/a;->a(I)Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    :cond_1c
    add-int/lit8 v12, v12, 0x1

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    const/16 v11, 0x20

    .line 436
    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_1d
    :goto_a
    move-object v1, v7

    .line 440
    goto/16 :goto_31

    .line 441
    .line 442
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    const/4 v4, 0x2

    .line 447
    if-eqz v2, :cond_4c

    .line 448
    .line 449
    const/4 v6, 0x1

    .line 450
    if-eq v2, v6, :cond_3c

    .line 451
    .line 452
    const/16 v6, 0x2b

    .line 453
    .line 454
    if-eq v2, v4, :cond_30

    .line 455
    .line 456
    const/4 v4, 0x3

    .line 457
    if-ne v2, v4, :cond_2f

    .line 458
    .line 459
    iget-object v2, v0, Lm7/c;->A:Lm7/e;

    .line 460
    .line 461
    iget-object v2, v2, Lm7/e;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Lm7/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    const-string v11, ">"

    .line 468
    .line 469
    invoke-static {v11, v4}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const/4 v12, 0x1

    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-virtual {v0, v11, v12, v13, v13}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-lez v11, :cond_1f

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    sub-int/2addr v11, v12

    .line 489
    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-ne v4, v6, :cond_1f

    .line 494
    .line 495
    iput-boolean v12, v0, Lm7/c;->o:Z

    .line 496
    .line 497
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lm7/c;->q()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v7}, Lm7/c;->r(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const/4 v4, 0x1

    .line 504
    const/4 v6, 0x1

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, 0x0

    .line 508
    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    if-gt v11, v14, :cond_1d

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-ge v11, v14, :cond_20

    .line 519
    .line 520
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    goto :goto_c

    .line 525
    :cond_20
    const/4 v14, 0x0

    .line 526
    :goto_c
    if-eqz v4, :cond_29

    .line 527
    .line 528
    if-eqz v14, :cond_22

    .line 529
    .line 530
    sget-object v15, Lx7/a;->d:Lx7/a;

    .line 531
    .line 532
    invoke-virtual {v15, v14}, Lx7/a;->c(I)Z

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    if-eqz v15, :cond_21

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_21
    move/from16 v17, v4

    .line 540
    .line 541
    goto/16 :goto_13

    .line 542
    .line 543
    :cond_22
    :goto_d
    if-nez v6, :cond_23

    .line 544
    .line 545
    if-eqz v14, :cond_23

    .line 546
    .line 547
    const/16 v6, 0x20

    .line 548
    .line 549
    if-eq v14, v6, :cond_24

    .line 550
    .line 551
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    if-ne v15, v10, :cond_24

    .line 556
    .line 557
    invoke-virtual {v0, v7}, Lm7/c;->r(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_23
    const/16 v6, 0x20

    .line 562
    .line 563
    :cond_24
    :goto_e
    if-ne v14, v6, :cond_25

    .line 564
    .line 565
    const/4 v6, 0x1

    .line 566
    goto :goto_f

    .line 567
    :cond_25
    const/4 v6, 0x0

    .line 568
    :goto_f
    invoke-virtual {v2, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-virtual {v13}, Ljava/lang/String;->toCharArray()[C

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    array-length v15, v13

    .line 577
    const/4 v7, 0x0

    .line 578
    :goto_10
    if-ge v7, v15, :cond_27

    .line 579
    .line 580
    move/from16 v17, v4

    .line 581
    .line 582
    aget-char v4, v13, v7

    .line 583
    .line 584
    if-ne v4, v10, :cond_26

    .line 585
    .line 586
    const/4 v10, 0x0

    .line 587
    invoke-virtual {v0, v10}, Lm7/c;->r(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_26
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v0, v4}, Lm7/c;->r(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 599
    .line 600
    move/from16 v4, v17

    .line 601
    .line 602
    const/16 v10, 0xa

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_27
    move/from16 v17, v4

    .line 606
    .line 607
    if-eqz v14, :cond_28

    .line 608
    .line 609
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 610
    .line 611
    .line 612
    :cond_28
    :goto_12
    move v13, v11

    .line 613
    goto :goto_13

    .line 614
    :cond_29
    move/from16 v17, v4

    .line 615
    .line 616
    if-eqz v12, :cond_2b

    .line 617
    .line 618
    const/16 v4, 0x20

    .line 619
    .line 620
    if-eq v14, v4, :cond_2c

    .line 621
    .line 622
    add-int/lit8 v4, v13, 0x1

    .line 623
    .line 624
    if-ne v4, v11, :cond_2a

    .line 625
    .line 626
    iget v4, v0, Lm7/c;->l:I

    .line 627
    .line 628
    if-le v4, v5, :cond_2a

    .line 629
    .line 630
    if-eqz v1, :cond_2a

    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 633
    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_2a
    sub-int v4, v11, v13

    .line 637
    .line 638
    iget v7, v0, Lm7/c;->l:I

    .line 639
    .line 640
    add-int/2addr v7, v4

    .line 641
    iput v7, v0, Lm7/c;->l:I

    .line 642
    .line 643
    invoke-virtual {v8, v2, v13, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 644
    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_2b
    sget-object v4, Lx7/a;->d:Lx7/a;

    .line 648
    .line 649
    invoke-virtual {v4, v14, v9}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_2c

    .line 654
    .line 655
    sub-int v4, v11, v13

    .line 656
    .line 657
    iget v7, v0, Lm7/c;->l:I

    .line 658
    .line 659
    add-int/2addr v7, v4

    .line 660
    iput v7, v0, Lm7/c;->l:I

    .line 661
    .line 662
    invoke-virtual {v8, v2, v13, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 663
    .line 664
    .line 665
    if-nez v14, :cond_28

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    invoke-virtual {v0, v4}, Lm7/c;->r(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_2c
    :goto_13
    if-eqz v14, :cond_2e

    .line 673
    .line 674
    sget-object v4, Lx7/a;->d:Lx7/a;

    .line 675
    .line 676
    invoke-virtual {v4, v14}, Lx7/a;->a(I)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    const/16 v7, 0x20

    .line 681
    .line 682
    if-ne v14, v7, :cond_2d

    .line 683
    .line 684
    const/4 v7, 0x1

    .line 685
    goto :goto_14

    .line 686
    :cond_2d
    const/4 v7, 0x0

    .line 687
    :goto_14
    move v12, v7

    .line 688
    goto :goto_15

    .line 689
    :cond_2e
    move/from16 v4, v17

    .line 690
    .line 691
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 692
    .line 693
    const/4 v7, 0x0

    .line 694
    const/16 v10, 0xa

    .line 695
    .line 696
    goto/16 :goto_b

    .line 697
    .line 698
    :cond_2f
    new-instance v1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 699
    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v3, "Unexpected style: "

    .line 703
    .line 704
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, Lm7/c;->B:Li7/b;

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v1

    .line 720
    :cond_30
    iget-object v1, v0, Lm7/c;->A:Lm7/e;

    .line 721
    .line 722
    iget-object v1, v1, Lm7/e;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0, v1}, Lm7/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const-string v4, "|"

    .line 729
    .line 730
    invoke-static {v4, v2}, LB/i;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    const/4 v5, 0x1

    .line 735
    const/4 v7, 0x0

    .line 736
    invoke-virtual {v0, v4, v5, v7, v7}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-lez v4, :cond_31

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    sub-int/2addr v4, v5

    .line 750
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-ne v2, v6, :cond_31

    .line 755
    .line 756
    iput-boolean v5, v0, Lm7/c;->o:Z

    .line 757
    .line 758
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lm7/c;->q()V

    .line 759
    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    invoke-virtual {v0, v2}, Lm7/c;->r(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    const/4 v4, 0x0

    .line 767
    const/4 v5, 0x1

    .line 768
    :goto_16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    if-gt v2, v6, :cond_3b

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-ge v2, v6, :cond_32

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    goto :goto_17

    .line 785
    :cond_32
    const/4 v6, 0x0

    .line 786
    :goto_17
    if-eqz v5, :cond_36

    .line 787
    .line 788
    if-eqz v6, :cond_33

    .line 789
    .line 790
    sget-object v7, Lx7/a;->d:Lx7/a;

    .line 791
    .line 792
    invoke-virtual {v7, v6}, Lx7/a;->c(I)Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-eqz v7, :cond_39

    .line 797
    .line 798
    :cond_33
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    array-length v7, v4

    .line 807
    const/4 v9, 0x0

    .line 808
    :goto_18
    if-ge v9, v7, :cond_35

    .line 809
    .line 810
    aget-char v10, v4, v9

    .line 811
    .line 812
    const/16 v11, 0xa

    .line 813
    .line 814
    if-ne v10, v11, :cond_34

    .line 815
    .line 816
    const/4 v11, 0x0

    .line 817
    invoke-virtual {v0, v11}, Lm7/c;->r(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_19

    .line 821
    :cond_34
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-virtual {v0, v10}, Lm7/c;->r(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_19
    add-int/lit8 v9, v9, 0x1

    .line 829
    .line 830
    goto :goto_18

    .line 831
    :cond_35
    if-eqz v6, :cond_38

    .line 832
    .line 833
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 834
    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_36
    if-eqz v6, :cond_37

    .line 838
    .line 839
    sget-object v7, Lx7/a;->d:Lx7/a;

    .line 840
    .line 841
    invoke-virtual {v7, v6}, Lx7/a;->a(I)Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-eqz v7, :cond_39

    .line 846
    .line 847
    :cond_37
    sub-int v7, v2, v4

    .line 848
    .line 849
    invoke-virtual {v8, v1, v4, v7}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 850
    .line 851
    .line 852
    if-nez v6, :cond_38

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    invoke-virtual {v0, v4}, Lm7/c;->r(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :cond_38
    :goto_1a
    move v4, v2

    .line 859
    :cond_39
    if-eqz v6, :cond_3a

    .line 860
    .line 861
    sget-object v5, Lx7/a;->d:Lx7/a;

    .line 862
    .line 863
    invoke-virtual {v5, v6}, Lx7/a;->a(I)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    .line 868
    .line 869
    goto :goto_16

    .line 870
    :cond_3b
    :goto_1b
    const/4 v1, 0x0

    .line 871
    goto/16 :goto_31

    .line 872
    .line 873
    :cond_3c
    iget-object v2, v0, Lm7/c;->A:Lm7/e;

    .line 874
    .line 875
    iget-object v2, v2, Lm7/e;->a:Ljava/lang/String;

    .line 876
    .line 877
    const-string v6, "\'"

    .line 878
    .line 879
    const/4 v7, 0x1

    .line 880
    const/4 v9, 0x0

    .line 881
    invoke-virtual {v0, v6, v7, v9, v9}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 882
    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v9, 0x0

    .line 886
    const/4 v10, 0x0

    .line 887
    const/4 v11, 0x0

    .line 888
    :goto_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    if-gt v7, v12, :cond_4b

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    if-ge v7, v12, :cond_3d

    .line 899
    .line 900
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    goto :goto_1d

    .line 905
    :cond_3d
    const/4 v12, 0x0

    .line 906
    :goto_1d
    if-eqz v9, :cond_41

    .line 907
    .line 908
    if-eqz v12, :cond_3f

    .line 909
    .line 910
    const/16 v13, 0x20

    .line 911
    .line 912
    if-eq v12, v13, :cond_3e

    .line 913
    .line 914
    goto :goto_1e

    .line 915
    :cond_3e
    move/from16 v18, v9

    .line 916
    .line 917
    const/16 v14, 0xa

    .line 918
    .line 919
    goto/16 :goto_24

    .line 920
    .line 921
    :cond_3f
    :goto_1e
    add-int/lit8 v13, v11, 0x1

    .line 922
    .line 923
    if-ne v13, v7, :cond_40

    .line 924
    .line 925
    iget v13, v0, Lm7/c;->l:I

    .line 926
    .line 927
    if-le v13, v5, :cond_40

    .line 928
    .line 929
    if-eqz v1, :cond_40

    .line 930
    .line 931
    if-eqz v11, :cond_40

    .line 932
    .line 933
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    if-eq v7, v13, :cond_40

    .line 938
    .line 939
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 940
    .line 941
    .line 942
    goto :goto_1f

    .line 943
    :cond_40
    sub-int v13, v7, v11

    .line 944
    .line 945
    iget v14, v0, Lm7/c;->l:I

    .line 946
    .line 947
    add-int/2addr v14, v13

    .line 948
    iput v14, v0, Lm7/c;->l:I

    .line 949
    .line 950
    invoke-virtual {v8, v2, v11, v13}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 951
    .line 952
    .line 953
    :goto_1f
    move/from16 v18, v9

    .line 954
    .line 955
    const/16 v14, 0xa

    .line 956
    .line 957
    goto :goto_23

    .line 958
    :cond_41
    if-eqz v10, :cond_46

    .line 959
    .line 960
    if-eqz v12, :cond_42

    .line 961
    .line 962
    sget-object v13, Lx7/a;->d:Lx7/a;

    .line 963
    .line 964
    invoke-virtual {v13, v12}, Lx7/a;->c(I)Z

    .line 965
    .line 966
    .line 967
    move-result v13

    .line 968
    if-eqz v13, :cond_3e

    .line 969
    .line 970
    :cond_42
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 971
    .line 972
    .line 973
    move-result v13

    .line 974
    const/16 v14, 0xa

    .line 975
    .line 976
    if-ne v13, v14, :cond_43

    .line 977
    .line 978
    const/4 v13, 0x0

    .line 979
    invoke-virtual {v0, v13}, Lm7/c;->r(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    goto :goto_20

    .line 983
    :cond_43
    const/4 v13, 0x0

    .line 984
    :goto_20
    invoke-virtual {v2, v11, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v11

    .line 988
    invoke-virtual {v11}, Ljava/lang/String;->toCharArray()[C

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    array-length v15, v11

    .line 993
    const/4 v4, 0x0

    .line 994
    :goto_21
    if-ge v4, v15, :cond_45

    .line 995
    .line 996
    move/from16 v18, v9

    .line 997
    .line 998
    aget-char v9, v11, v4

    .line 999
    .line 1000
    if-ne v9, v14, :cond_44

    .line 1001
    .line 1002
    invoke-virtual {v0, v13}, Lm7/c;->r(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :cond_44
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    invoke-virtual {v0, v9}, Lm7/c;->r(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_22
    add-int/lit8 v4, v4, 0x1

    .line 1014
    .line 1015
    move/from16 v9, v18

    .line 1016
    .line 1017
    const/4 v13, 0x0

    .line 1018
    goto :goto_21

    .line 1019
    :cond_45
    move/from16 v18, v9

    .line 1020
    .line 1021
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_23

    .line 1025
    :cond_46
    move/from16 v18, v9

    .line 1026
    .line 1027
    const/16 v14, 0xa

    .line 1028
    .line 1029
    sget-object v4, Lx7/a;->d:Lx7/a;

    .line 1030
    .line 1031
    const-string v9, "\u0000 \'"

    .line 1032
    .line 1033
    invoke-virtual {v4, v12, v9}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-eqz v4, :cond_47

    .line 1038
    .line 1039
    if-ge v11, v7, :cond_47

    .line 1040
    .line 1041
    sub-int v4, v7, v11

    .line 1042
    .line 1043
    iget v9, v0, Lm7/c;->l:I

    .line 1044
    .line 1045
    add-int/2addr v9, v4

    .line 1046
    iput v9, v0, Lm7/c;->l:I

    .line 1047
    .line 1048
    invoke-virtual {v8, v2, v11, v4}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 1049
    .line 1050
    .line 1051
    :goto_23
    move v11, v7

    .line 1052
    :cond_47
    :goto_24
    const/16 v4, 0x27

    .line 1053
    .line 1054
    if-ne v12, v4, :cond_48

    .line 1055
    .line 1056
    iget v4, v0, Lm7/c;->l:I

    .line 1057
    .line 1058
    const/4 v9, 0x2

    .line 1059
    add-int/2addr v4, v9

    .line 1060
    iput v4, v0, Lm7/c;->l:I

    .line 1061
    .line 1062
    const-string v4, "\'\'"

    .line 1063
    .line 1064
    invoke-virtual {v8, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    add-int/lit8 v4, v7, 0x1

    .line 1068
    .line 1069
    move v11, v4

    .line 1070
    :cond_48
    if-eqz v12, :cond_4a

    .line 1071
    .line 1072
    const/16 v4, 0x20

    .line 1073
    .line 1074
    if-ne v12, v4, :cond_49

    .line 1075
    .line 1076
    const/4 v4, 0x1

    .line 1077
    goto :goto_25

    .line 1078
    :cond_49
    const/4 v4, 0x0

    .line 1079
    :goto_25
    sget-object v9, Lx7/a;->d:Lx7/a;

    .line 1080
    .line 1081
    invoke-virtual {v9, v12}, Lx7/a;->a(I)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v9

    .line 1085
    move v10, v9

    .line 1086
    move v9, v4

    .line 1087
    goto :goto_26

    .line 1088
    :cond_4a
    move/from16 v9, v18

    .line 1089
    .line 1090
    :goto_26
    add-int/lit8 v7, v7, 0x1

    .line 1091
    .line 1092
    const/4 v4, 0x2

    .line 1093
    goto/16 :goto_1c

    .line 1094
    .line 1095
    :cond_4b
    const/4 v4, 0x0

    .line 1096
    invoke-virtual {v0, v6, v4, v4, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_1b

    .line 1100
    .line 1101
    :cond_4c
    const/4 v4, 0x0

    .line 1102
    iget-object v2, v0, Lm7/c;->A:Lm7/e;

    .line 1103
    .line 1104
    iget-object v2, v2, Lm7/e;->a:Ljava/lang/String;

    .line 1105
    .line 1106
    const-string v6, "\""

    .line 1107
    .line 1108
    const/4 v7, 0x1

    .line 1109
    invoke-virtual {v0, v6, v7, v4, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v4, 0x0

    .line 1113
    const/4 v7, 0x0

    .line 1114
    :goto_27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    if-gt v4, v9, :cond_5c

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    if-ge v4, v9, :cond_4d

    .line 1125
    .line 1126
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 1127
    .line 1128
    .line 1129
    move-result v9

    .line 1130
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v10

    .line 1134
    goto :goto_28

    .line 1135
    :cond_4d
    const/4 v10, 0x0

    .line 1136
    :goto_28
    const-string v9, "\\"

    .line 1137
    .line 1138
    if-eqz v10, :cond_4f

    .line 1139
    .line 1140
    const-string v11, "\"\\\u0085\u2028\u2029\ufeff"

    .line 1141
    .line 1142
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1143
    .line 1144
    .line 1145
    move-result v12

    .line 1146
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v11

    .line 1150
    const/4 v12, -0x1

    .line 1151
    if-ne v11, v12, :cond_4f

    .line 1152
    .line 1153
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1154
    .line 1155
    .line 1156
    move-result v11

    .line 1157
    const/16 v12, 0x20

    .line 1158
    .line 1159
    if-gt v12, v11, :cond_4f

    .line 1160
    .line 1161
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1162
    .line 1163
    .line 1164
    move-result v11

    .line 1165
    const/16 v12, 0x7e

    .line 1166
    .line 1167
    if-le v11, v12, :cond_4e

    .line 1168
    .line 1169
    goto :goto_29

    .line 1170
    :cond_4e
    const/4 v14, 0x2

    .line 1171
    goto/16 :goto_2d

    .line 1172
    .line 1173
    :cond_4f
    :goto_29
    if-ge v7, v4, :cond_50

    .line 1174
    .line 1175
    sub-int v11, v4, v7

    .line 1176
    .line 1177
    iget v12, v0, Lm7/c;->l:I

    .line 1178
    .line 1179
    add-int/2addr v12, v11

    .line 1180
    iput v12, v0, Lm7/c;->l:I

    .line 1181
    .line 1182
    invoke-virtual {v8, v2, v7, v11}, Ljava/io/Writer;->write(Ljava/lang/String;II)V

    .line 1183
    .line 1184
    .line 1185
    move v7, v4

    .line 1186
    :cond_50
    if-eqz v10, :cond_4e

    .line 1187
    .line 1188
    sget-object v7, Lm7/c;->H:Ljava/util/HashMap;

    .line 1189
    .line 1190
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v11

    .line 1194
    if-eqz v11, :cond_51

    .line 1195
    .line 1196
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    check-cast v7, Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    :goto_2a
    const/4 v14, 0x2

    .line 1215
    goto/16 :goto_2c

    .line 1216
    .line 1217
    :cond_51
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    if-eqz v7, :cond_52

    .line 1226
    .line 1227
    add-int/lit8 v7, v4, 0x1

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    if-ge v7, v11, :cond_52

    .line 1234
    .line 1235
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1240
    .line 1241
    .line 1242
    move-result v11

    .line 1243
    invoke-static {v11, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 1244
    .line 1245
    .line 1246
    move-result v7

    .line 1247
    goto :goto_2b

    .line 1248
    :cond_52
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1249
    .line 1250
    .line 1251
    move-result v7

    .line 1252
    :goto_2b
    iget-boolean v11, v0, Lm7/c;->r:Z

    .line 1253
    .line 1254
    if-eqz v11, :cond_54

    .line 1255
    .line 1256
    invoke-static {v7}, Lu7/a;->d(I)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v11

    .line 1260
    if-eqz v11, :cond_54

    .line 1261
    .line 1262
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 1263
    .line 1264
    .line 1265
    move-result-object v11

    .line 1266
    invoke-static {v11}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    const/4 v12, 0x2

    .line 1275
    if-ne v7, v12, :cond_53

    .line 1276
    .line 1277
    add-int/lit8 v4, v4, 0x1

    .line 1278
    .line 1279
    :cond_53
    move-object v7, v11

    .line 1280
    goto :goto_2a

    .line 1281
    :cond_54
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1282
    .line 1283
    .line 1284
    move-result v11

    .line 1285
    const/16 v12, 0xff

    .line 1286
    .line 1287
    const/16 v13, 0x10

    .line 1288
    .line 1289
    if-gt v11, v12, :cond_55

    .line 1290
    .line 1291
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    const-string v11, "0"

    .line 1294
    .line 1295
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1299
    .line 1300
    .line 1301
    move-result v11

    .line 1302
    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v11

    .line 1306
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v7

    .line 1313
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    const-string v12, "\\x"

    .line 1316
    .line 1317
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1321
    .line 1322
    .line 1323
    move-result v12

    .line 1324
    const/4 v14, 0x2

    .line 1325
    sub-int/2addr v12, v14

    .line 1326
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v7

    .line 1330
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    goto :goto_2c

    .line 1338
    :cond_55
    const/4 v14, 0x2

    .line 1339
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 1340
    .line 1341
    .line 1342
    move-result v11

    .line 1343
    const-string v12, "000"

    .line 1344
    .line 1345
    if-ne v11, v14, :cond_56

    .line 1346
    .line 1347
    add-int/lit8 v4, v4, 0x1

    .line 1348
    .line 1349
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    int-to-long v12, v7

    .line 1355
    invoke-static {v12, v13}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v7

    .line 1366
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    const-string v12, "\\U"

    .line 1369
    .line 1370
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1374
    .line 1375
    .line 1376
    move-result v12

    .line 1377
    add-int/lit8 v12, v12, -0x8

    .line 1378
    .line 1379
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v7

    .line 1383
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    goto :goto_2c

    .line 1391
    :cond_56
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1397
    .line 1398
    .line 1399
    move-result v11

    .line 1400
    invoke-static {v11, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v11

    .line 1404
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    const-string v12, "\\u"

    .line 1414
    .line 1415
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1419
    .line 1420
    .line 1421
    move-result v12

    .line 1422
    add-int/lit8 v12, v12, -0x4

    .line 1423
    .line 1424
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    :goto_2c
    iget v11, v0, Lm7/c;->l:I

    .line 1436
    .line 1437
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1438
    .line 1439
    .line 1440
    move-result v12

    .line 1441
    add-int/2addr v12, v11

    .line 1442
    iput v12, v0, Lm7/c;->l:I

    .line 1443
    .line 1444
    invoke-virtual {v8, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    add-int/lit8 v7, v4, 0x1

    .line 1448
    .line 1449
    :goto_2d
    if-lez v4, :cond_57

    .line 1450
    .line 1451
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1452
    .line 1453
    .line 1454
    move-result v11

    .line 1455
    const/4 v12, 0x1

    .line 1456
    sub-int/2addr v11, v12

    .line 1457
    if-ge v4, v11, :cond_57

    .line 1458
    .line 1459
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 1460
    .line 1461
    .line 1462
    move-result v10

    .line 1463
    const/16 v11, 0x20

    .line 1464
    .line 1465
    if-eq v10, v11, :cond_58

    .line 1466
    .line 1467
    if-lt v7, v4, :cond_57

    .line 1468
    .line 1469
    goto :goto_2e

    .line 1470
    :cond_57
    const/16 v11, 0x20

    .line 1471
    .line 1472
    goto :goto_30

    .line 1473
    :cond_58
    :goto_2e
    iget v10, v0, Lm7/c;->l:I

    .line 1474
    .line 1475
    sub-int v11, v4, v7

    .line 1476
    .line 1477
    add-int/2addr v11, v10

    .line 1478
    if-le v11, v5, :cond_57

    .line 1479
    .line 1480
    if-eqz v1, :cond_57

    .line 1481
    .line 1482
    if-lt v7, v4, :cond_59

    .line 1483
    .line 1484
    move-object v10, v9

    .line 1485
    goto :goto_2f

    .line 1486
    :cond_59
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v11

    .line 1495
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v10

    .line 1505
    :goto_2f
    if-ge v7, v4, :cond_5a

    .line 1506
    .line 1507
    move v7, v4

    .line 1508
    :cond_5a
    iget v11, v0, Lm7/c;->l:I

    .line 1509
    .line 1510
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1511
    .line 1512
    .line 1513
    move-result v12

    .line 1514
    add-int/2addr v12, v11

    .line 1515
    iput v12, v0, Lm7/c;->l:I

    .line 1516
    .line 1517
    invoke-virtual {v8, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 1521
    .line 1522
    .line 1523
    const/4 v10, 0x0

    .line 1524
    iput-boolean v10, v0, Lm7/c;->m:Z

    .line 1525
    .line 1526
    iput-boolean v10, v0, Lm7/c;->n:Z

    .line 1527
    .line 1528
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    const/16 v11, 0x20

    .line 1533
    .line 1534
    if-ne v10, v11, :cond_5b

    .line 1535
    .line 1536
    iget v10, v0, Lm7/c;->l:I

    .line 1537
    .line 1538
    const/4 v12, 0x1

    .line 1539
    add-int/2addr v10, v12

    .line 1540
    iput v10, v0, Lm7/c;->l:I

    .line 1541
    .line 1542
    invoke-virtual {v8, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_5b
    :goto_30
    add-int/lit8 v4, v4, 0x1

    .line 1546
    .line 1547
    goto/16 :goto_27

    .line 1548
    .line 1549
    :cond_5c
    const/4 v4, 0x0

    .line 1550
    invoke-virtual {v0, v6, v4, v4, v4}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_1b

    .line 1554
    .line 1555
    :goto_31
    iput-object v1, v0, Lm7/c;->A:Lm7/e;

    .line 1556
    .line 1557
    iput-object v1, v0, Lm7/c;->B:Li7/b;

    .line 1558
    .line 1559
    iget-object v1, v0, Lm7/c;->f:Lb2/V;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    check-cast v1, Ljava/lang/Integer;

    .line 1566
    .line 1567
    iput-object v1, v0, Lm7/c;->g:Ljava/lang/Integer;

    .line 1568
    .line 1569
    invoke-virtual {v3}, Lb2/V;->L()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    check-cast v1, Lm7/d;

    .line 1574
    .line 1575
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 1576
    .line 1577
    goto/16 :goto_35

    .line 1578
    .line 1579
    :cond_5d
    instance-of v1, v1, Lo7/n;

    .line 1580
    .line 1581
    iget-object v2, v0, Lm7/c;->q:Ljava/lang/Boolean;

    .line 1582
    .line 1583
    if-eqz v1, :cond_62

    .line 1584
    .line 1585
    iget v1, v0, Lm7/c;->h:I

    .line 1586
    .line 1587
    if-nez v1, :cond_5e

    .line 1588
    .line 1589
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-nez v1, :cond_5e

    .line 1594
    .line 1595
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 1596
    .line 1597
    check-cast v1, Lo7/n;

    .line 1598
    .line 1599
    invoke-virtual {v1}, Lo7/c;->c()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    if-nez v1, :cond_5e

    .line 1604
    .line 1605
    invoke-virtual/range {p0 .. p0}, Lm7/c;->f()Z

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    if-eqz v1, :cond_5f

    .line 1610
    .line 1611
    :cond_5e
    const/4 v1, 0x0

    .line 1612
    goto :goto_33

    .line 1613
    :cond_5f
    iget-boolean v1, v0, Lm7/c;->j:Z

    .line 1614
    .line 1615
    if-eqz v1, :cond_60

    .line 1616
    .line 1617
    iget-boolean v1, v0, Lm7/c;->n:Z

    .line 1618
    .line 1619
    if-nez v1, :cond_60

    .line 1620
    .line 1621
    const/4 v1, 0x0

    .line 1622
    const/4 v4, 0x1

    .line 1623
    goto :goto_32

    .line 1624
    :cond_60
    const/4 v1, 0x0

    .line 1625
    const/4 v4, 0x0

    .line 1626
    :goto_32
    invoke-virtual {v0, v1, v4}, Lm7/c;->j(ZZ)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v1, Lm7/b;

    .line 1630
    .line 1631
    const/4 v2, 0x5

    .line 1632
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 1633
    .line 1634
    .line 1635
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 1636
    .line 1637
    goto :goto_35

    .line 1638
    :goto_33
    const-string v3, "["

    .line 1639
    .line 1640
    const/4 v4, 0x1

    .line 1641
    invoke-virtual {v0, v3, v4, v4, v1}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 1642
    .line 1643
    .line 1644
    iget v3, v0, Lm7/c;->h:I

    .line 1645
    .line 1646
    add-int/2addr v3, v4

    .line 1647
    iput v3, v0, Lm7/c;->h:I

    .line 1648
    .line 1649
    invoke-virtual {v0, v4, v1}, Lm7/c;->j(ZZ)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-eqz v1, :cond_61

    .line 1657
    .line 1658
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 1659
    .line 1660
    .line 1661
    :cond_61
    new-instance v1, Lm7/b;

    .line 1662
    .line 1663
    const/16 v2, 0x8

    .line 1664
    .line 1665
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 1666
    .line 1667
    .line 1668
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 1669
    .line 1670
    goto :goto_35

    .line 1671
    :cond_62
    iget v1, v0, Lm7/c;->h:I

    .line 1672
    .line 1673
    if-nez v1, :cond_63

    .line 1674
    .line 1675
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-nez v1, :cond_63

    .line 1680
    .line 1681
    iget-object v1, v0, Lm7/c;->e:Lo7/g;

    .line 1682
    .line 1683
    check-cast v1, Lo7/j;

    .line 1684
    .line 1685
    invoke-virtual {v1}, Lo7/c;->c()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v1

    .line 1689
    if-nez v1, :cond_63

    .line 1690
    .line 1691
    invoke-virtual/range {p0 .. p0}, Lm7/c;->e()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-eqz v1, :cond_64

    .line 1696
    .line 1697
    :cond_63
    const/4 v1, 0x0

    .line 1698
    goto :goto_34

    .line 1699
    :cond_64
    const/4 v1, 0x0

    .line 1700
    invoke-virtual {v0, v1, v1}, Lm7/c;->j(ZZ)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v1, Lm7/b;

    .line 1704
    .line 1705
    const/4 v2, 0x4

    .line 1706
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 1707
    .line 1708
    .line 1709
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 1710
    .line 1711
    goto :goto_35

    .line 1712
    :goto_34
    const-string v3, "{"

    .line 1713
    .line 1714
    const/4 v4, 0x1

    .line 1715
    invoke-virtual {v0, v3, v4, v4, v1}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 1716
    .line 1717
    .line 1718
    iget v3, v0, Lm7/c;->h:I

    .line 1719
    .line 1720
    add-int/2addr v3, v4

    .line 1721
    iput v3, v0, Lm7/c;->h:I

    .line 1722
    .line 1723
    invoke-virtual {v0, v4, v1}, Lm7/c;->j(ZZ)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-eqz v1, :cond_65

    .line 1731
    .line 1732
    invoke-virtual/range {p0 .. p0}, Lm7/c;->o()V

    .line 1733
    .line 1734
    .line 1735
    :cond_65
    new-instance v1, Lm7/b;

    .line 1736
    .line 1737
    const/4 v2, 0x7

    .line 1738
    invoke-direct {v1, v0, v2}, Lm7/b;-><init>(Lm7/c;I)V

    .line 1739
    .line 1740
    .line 1741
    iput-object v1, v0, Lm7/c;->c:Lm7/d;

    .line 1742
    .line 1743
    :goto_35
    return-void

    .line 1744
    :cond_66
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 1745
    .line 1746
    const-string v1, "tag is not specified"

    .line 1747
    .line 1748
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    throw v0
.end method

.method public static c(Lm7/c;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm7/c;->e:Lo7/g;

    .line 2
    .line 3
    instance-of v1, v0, Lo7/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lo7/k;

    .line 9
    .line 10
    iget-object v0, v0, Lo7/k;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lm7/c;->y:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lm7/c;->l(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lm7/c;->y:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lm7/c;->y:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lm7/c;->e:Lo7/g;

    .line 32
    .line 33
    instance-of v3, v1, Lo7/l;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v1, Lo7/l;

    .line 38
    .line 39
    iget-object v1, v1, Lo7/l;->d:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v3, v1, Lo7/c;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    check-cast v1, Lo7/c;

    .line 47
    .line 48
    iget-object v1, v1, Lo7/c;->d:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-eqz v1, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Lm7/c;->z:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lm7/c;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lm7/c;->z:Ljava/lang/String;

    .line 63
    .line 64
    :cond_4
    iget-object v1, p0, Lm7/c;->z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    :cond_5
    iget-object v1, p0, Lm7/c;->e:Lo7/g;

    .line 72
    .line 73
    instance-of v3, v1, Lo7/l;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    iget-object v3, p0, Lm7/c;->A:Lm7/e;

    .line 78
    .line 79
    if-nez v3, :cond_6

    .line 80
    .line 81
    check-cast v1, Lo7/l;

    .line 82
    .line 83
    iget-object v1, v1, Lo7/l;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lm7/c;->d(Ljava/lang/String;)Lm7/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lm7/c;->A:Lm7/e;

    .line 90
    .line 91
    :cond_6
    iget-object v1, p0, Lm7/c;->A:Lm7/e;

    .line 92
    .line 93
    iget-object v1, v1, Lm7/e;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    :cond_7
    iget v1, p0, Lm7/c;->w:I

    .line 101
    .line 102
    if-ge v0, v1, :cond_a

    .line 103
    .line 104
    iget-object v0, p0, Lm7/c;->e:Lo7/g;

    .line 105
    .line 106
    instance-of v1, v0, Lo7/a;

    .line 107
    .line 108
    if-nez v1, :cond_9

    .line 109
    .line 110
    instance-of v0, v0, Lo7/l;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, p0, Lm7/c;->A:Lm7/e;

    .line 115
    .line 116
    iget-boolean v1, v0, Lm7/e;->b:Z

    .line 117
    .line 118
    if-nez v1, :cond_8

    .line 119
    .line 120
    iget-boolean v0, v0, Lm7/e;->c:Z

    .line 121
    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    :cond_8
    invoke-virtual {p0}, Lm7/c;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0}, Lm7/c;->e()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_a

    .line 135
    .line 136
    :cond_9
    const/4 v2, 0x1

    .line 137
    :cond_a
    return v2
.end method

.method public static k(Ljava/util/Iterator;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_7

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lo7/g;

    .line 15
    .line 16
    instance-of v4, v3, Lo7/d;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    instance-of v4, v3, Lo7/f;

    .line 24
    .line 25
    if-nez v4, :cond_5

    .line 26
    .line 27
    instance-of v4, v3, Lo7/c;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    instance-of v4, v3, Lo7/e;

    .line 33
    .line 34
    if-nez v4, :cond_4

    .line 35
    .line 36
    instance-of v4, v3, Lo7/b;

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    instance-of v3, v3, Lo7/o;

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    :cond_6
    :goto_3
    if-gez v2, :cond_0

    .line 53
    .line 54
    return v0

    .line 55
    :cond_7
    if-ge v1, p1, :cond_8

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :cond_8
    return v0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lm7/c;->G:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Character;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, -0x1

    .line 34
    if-gt v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid character \'"

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "\' in the anchor: "

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    sget-object v0, Lm7/c;->F:Ljava/util/regex/Pattern;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 79
    .line 80
    const-string v1, "Anchor may not contain spaces: "

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    new-instance p0, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 91
    .line 92
    const-string v0, "anchor must not be empty"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lm7/e;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v8, Lm7/e;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v0, v8

    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Lm7/e;-><init>(Ljava/lang/String;ZZZZZZ)V

    .line 21
    .line 22
    .line 23
    return-object v8

    .line 24
    :cond_0
    sget-object v0, Lm7/c;->K:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v2, "---"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const-string v2, "..."

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 56
    const/4 v5, 0x1

    .line 57
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eq v6, v3, :cond_4

    .line 62
    .line 63
    sget-object v6, Lx7/a;->g:Lx7/a;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6, v7}, Lx7/a;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v6, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    const/4 v6, 0x1

    .line 79
    :goto_3
    move v7, v6

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x1

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    move v6, v5

    .line 95
    const/4 v5, 0x0

    .line 96
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v8, v4, :cond_22

    .line 101
    .line 102
    invoke-virtual {v1, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v3, -0x1

    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    const-string v13, "#,[]{}&*!|>\'\"%@`"

    .line 110
    .line 111
    invoke-virtual {v13, v4}, Ljava/lang/String;->indexOf(I)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eq v13, v3, :cond_5

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    const/4 v6, 0x1

    .line 119
    :cond_5
    const/16 v3, 0x3f

    .line 120
    .line 121
    if-eq v4, v3, :cond_6

    .line 122
    .line 123
    const/16 v3, 0x3a

    .line 124
    .line 125
    if-ne v4, v3, :cond_8

    .line 126
    .line 127
    :cond_6
    if-eqz v7, :cond_7

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    :cond_7
    const/4 v6, 0x1

    .line 131
    :cond_8
    const/16 v3, 0x2d

    .line 132
    .line 133
    if-ne v4, v3, :cond_d

    .line 134
    .line 135
    if-eqz v7, :cond_d

    .line 136
    .line 137
    :goto_5
    const/4 v2, 0x1

    .line 138
    const/4 v6, 0x1

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    move/from16 v22, v2

    .line 141
    .line 142
    const-string v2, ",?[]{}"

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eq v2, v3, :cond_a

    .line 149
    .line 150
    const/16 v2, 0x3a

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/16 v2, 0x3a

    .line 155
    .line 156
    :goto_6
    if-ne v4, v2, :cond_c

    .line 157
    .line 158
    if-eqz v7, :cond_b

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    :goto_7
    const/4 v6, 0x1

    .line 162
    goto :goto_8

    .line 163
    :cond_b
    move/from16 v2, v22

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    move/from16 v2, v22

    .line 167
    .line 168
    :goto_8
    const/16 v3, 0x23

    .line 169
    .line 170
    if-ne v4, v3, :cond_d

    .line 171
    .line 172
    if-eqz v13, :cond_d

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    :goto_9
    sget-object v3, Lx7/a;->d:Lx7/a;

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Lx7/a;->a(I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_e

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    :cond_e
    const/16 v7, 0xa

    .line 185
    .line 186
    const/16 v13, 0x20

    .line 187
    .line 188
    if-eq v4, v7, :cond_f

    .line 189
    .line 190
    if-gt v13, v4, :cond_10

    .line 191
    .line 192
    const/16 v7, 0x7e

    .line 193
    .line 194
    if-le v4, v7, :cond_f

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_f
    move-object/from16 v7, p0

    .line 198
    .line 199
    goto :goto_e

    .line 200
    :cond_10
    :goto_a
    const/16 v7, 0x85

    .line 201
    .line 202
    if-eq v4, v7, :cond_11

    .line 203
    .line 204
    const/16 v7, 0xa0

    .line 205
    .line 206
    if-lt v4, v7, :cond_12

    .line 207
    .line 208
    const v7, 0xd7ff

    .line 209
    .line 210
    .line 211
    if-le v4, v7, :cond_11

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_11
    :goto_b
    move-object/from16 v7, p0

    .line 215
    .line 216
    goto :goto_d

    .line 217
    :cond_12
    :goto_c
    const v7, 0xe000

    .line 218
    .line 219
    .line 220
    if-lt v4, v7, :cond_13

    .line 221
    .line 222
    const v7, 0xfffd

    .line 223
    .line 224
    .line 225
    if-le v4, v7, :cond_11

    .line 226
    .line 227
    :cond_13
    const/high16 v7, 0x10000

    .line 228
    .line 229
    if-lt v4, v7, :cond_14

    .line 230
    .line 231
    const v7, 0x10ffff

    .line 232
    .line 233
    .line 234
    if-gt v4, v7, :cond_14

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_14
    const/4 v14, 0x1

    .line 238
    move-object/from16 v7, p0

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :goto_d
    iget-boolean v13, v7, Lm7/c;->r:Z

    .line 242
    .line 243
    if-nez v13, :cond_15

    .line 244
    .line 245
    const/16 v13, 0x20

    .line 246
    .line 247
    const/4 v14, 0x1

    .line 248
    goto :goto_f

    .line 249
    :cond_15
    :goto_e
    const/16 v13, 0x20

    .line 250
    .line 251
    :goto_f
    if-ne v4, v13, :cond_19

    .line 252
    .line 253
    if-nez v8, :cond_16

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    :cond_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    const/16 v18, 0x1

    .line 261
    .line 262
    add-int/lit8 v13, v13, -0x1

    .line 263
    .line 264
    if-ne v8, v13, :cond_17

    .line 265
    .line 266
    const/4 v11, 0x1

    .line 267
    :cond_17
    if-eqz v17, :cond_18

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    :cond_18
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x1

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_19
    if-eqz v3, :cond_1d

    .line 276
    .line 277
    if-nez v8, :cond_1a

    .line 278
    .line 279
    const/4 v10, 0x1

    .line 280
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    add-int/lit8 v13, v13, -0x1

    .line 287
    .line 288
    if-ne v8, v13, :cond_1b

    .line 289
    .line 290
    const/4 v12, 0x1

    .line 291
    :cond_1b
    if-eqz v18, :cond_1c

    .line 292
    .line 293
    const/16 v16, 0x1

    .line 294
    .line 295
    :cond_1c
    const/16 v17, 0x1

    .line 296
    .line 297
    :goto_10
    const/16 v18, 0x0

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1d
    const/16 v17, 0x0

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :goto_11
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    add-int/2addr v8, v13

    .line 308
    sget-object v13, Lx7/a;->h:Lx7/a;

    .line 309
    .line 310
    invoke-virtual {v13, v4}, Lx7/a;->a(I)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_1f

    .line 315
    .line 316
    if-eqz v3, :cond_1e

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_1e
    const/4 v4, 0x0

    .line 320
    goto :goto_13

    .line 321
    :cond_1f
    :goto_12
    const/4 v4, 0x1

    .line 322
    :goto_13
    move/from16 v21, v2

    .line 323
    .line 324
    add-int/lit8 v2, v8, 0x1

    .line 325
    .line 326
    move/from16 v22, v4

    .line 327
    .line 328
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-ge v2, v4, :cond_21

    .line 333
    .line 334
    invoke-virtual {v1, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    add-int/2addr v2, v8

    .line 343
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-ge v2, v4, :cond_21

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-virtual {v13, v2}, Lx7/a;->a(I)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_21

    .line 358
    .line 359
    if-eqz v3, :cond_20

    .line 360
    .line 361
    goto :goto_14

    .line 362
    :cond_20
    const/4 v2, 0x0

    .line 363
    goto :goto_15

    .line 364
    :cond_21
    :goto_14
    const/4 v2, 0x1

    .line 365
    :goto_15
    move v7, v2

    .line 366
    move/from16 v2, v21

    .line 367
    .line 368
    move/from16 v13, v22

    .line 369
    .line 370
    const/4 v3, 0x1

    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_22
    move-object/from16 v7, p0

    .line 374
    .line 375
    move/from16 v22, v2

    .line 376
    .line 377
    if-nez v9, :cond_24

    .line 378
    .line 379
    if-nez v10, :cond_24

    .line 380
    .line 381
    if-nez v11, :cond_24

    .line 382
    .line 383
    if-nez v12, :cond_24

    .line 384
    .line 385
    if-eqz v0, :cond_23

    .line 386
    .line 387
    goto :goto_16

    .line 388
    :cond_23
    const/4 v0, 0x1

    .line 389
    const/16 v18, 0x1

    .line 390
    .line 391
    const/16 v20, 0x1

    .line 392
    .line 393
    goto :goto_17

    .line 394
    :cond_24
    :goto_16
    const/4 v0, 0x1

    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    :goto_17
    xor-int/lit8 v2, v11, 0x1

    .line 400
    .line 401
    if-eqz v15, :cond_25

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    :cond_25
    xor-int/2addr v0, v15

    .line 408
    if-nez v16, :cond_27

    .line 409
    .line 410
    if-eqz v14, :cond_26

    .line 411
    .line 412
    goto :goto_18

    .line 413
    :cond_26
    move v8, v0

    .line 414
    move v9, v2

    .line 415
    goto :goto_19

    .line 416
    :cond_27
    :goto_18
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    :goto_19
    if-eqz v5, :cond_28

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    :cond_28
    if-eqz v6, :cond_29

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    goto :goto_1a

    .line 430
    :cond_29
    move/from16 v4, v18

    .line 431
    .line 432
    :goto_1a
    if-eqz v22, :cond_2a

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    goto :goto_1b

    .line 437
    :cond_2a
    move/from16 v19, v20

    .line 438
    .line 439
    :goto_1b
    new-instance v10, Lm7/e;

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    move-object v0, v10

    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    move v3, v5

    .line 446
    move/from16 v5, v19

    .line 447
    .line 448
    move v6, v8

    .line 449
    move v7, v9

    .line 450
    invoke-direct/range {v0 .. v7}, Lm7/e;-><init>(Ljava/lang/String;ZZZZZZ)V

    .line 451
    .line 452
    .line 453
    return-object v10
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/c;->e:Lo7/g;

    .line 2
    .line 3
    instance-of v0, v0, Lo7/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm7/c;->d:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lo7/i;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/c;->e:Lo7/g;

    .line 2
    .line 3
    instance-of v0, v0, Lo7/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm7/c;->d:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lo7/m;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public final g()Li7/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lm7/c;->e:Lo7/g;

    .line 2
    .line 3
    check-cast v0, Lo7/l;

    .line 4
    .line 5
    iget-object v1, p0, Lm7/c;->A:Lm7/e;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lo7/l;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lm7/c;->d(Ljava/lang/String;)Lm7/e;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lm7/c;->A:Lm7/e;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Li7/b;->f:Li7/b;

    .line 18
    .line 19
    iget-object v2, v0, Lo7/l;->e:Li7/b;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v5, 0x0

    .line 28
    :goto_0
    sget-object v6, Li7/b;->b:Li7/b;

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    if-eq v2, v6, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v5, p0, Lm7/c;->p:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    :cond_3
    return-object v6

    .line 43
    :cond_4
    iget-object v5, v0, Lo7/l;->e:Li7/b;

    .line 44
    .line 45
    if-ne v5, v1, :cond_8

    .line 46
    .line 47
    iget-object v0, v0, Lo7/l;->g:Lo7/h;

    .line 48
    .line 49
    iget-boolean v0, v0, Lo7/h;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iget-boolean v0, p0, Lm7/c;->k:Z

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lm7/c;->A:Lm7/e;

    .line 58
    .line 59
    iget-boolean v7, v0, Lm7/e;->b:Z

    .line 60
    .line 61
    if-nez v7, :cond_8

    .line 62
    .line 63
    iget-boolean v0, v0, Lm7/e;->c:Z

    .line 64
    .line 65
    if-nez v0, :cond_8

    .line 66
    .line 67
    :cond_5
    iget v0, p0, Lm7/c;->h:I

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-object v7, p0, Lm7/c;->A:Lm7/e;

    .line 72
    .line 73
    iget-boolean v7, v7, Lm7/e;->d:Z

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    :cond_6
    if-nez v0, :cond_8

    .line 78
    .line 79
    iget-object v0, p0, Lm7/c;->A:Lm7/e;

    .line 80
    .line 81
    iget-boolean v0, v0, Lm7/e;->e:Z

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    :cond_7
    const/4 v0, 0x0

    .line 86
    return-object v0

    .line 87
    :cond_8
    if-ne v5, v1, :cond_9

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_9
    sget-object v0, Li7/b;->d:Li7/b;

    .line 91
    .line 92
    if-eq v2, v0, :cond_a

    .line 93
    .line 94
    sget-object v0, Li7/b;->e:Li7/b;

    .line 95
    .line 96
    if-ne v2, v0, :cond_b

    .line 97
    .line 98
    :cond_a
    iget v0, p0, Lm7/c;->h:I

    .line 99
    .line 100
    if-nez v0, :cond_b

    .line 101
    .line 102
    iget-boolean v0, p0, Lm7/c;->k:Z

    .line 103
    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    iget-object v0, p0, Lm7/c;->A:Lm7/e;

    .line 107
    .line 108
    iget-boolean v0, v0, Lm7/e;->g:Z

    .line 109
    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_b
    :goto_1
    if-ne v5, v1, :cond_c

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    :cond_c
    sget-object v0, Li7/b;->c:Li7/b;

    .line 117
    .line 118
    if-nez v3, :cond_d

    .line 119
    .line 120
    if-ne v2, v0, :cond_f

    .line 121
    .line 122
    :cond_d
    iget-object v1, p0, Lm7/c;->A:Lm7/e;

    .line 123
    .line 124
    iget-boolean v2, v1, Lm7/e;->f:Z

    .line 125
    .line 126
    if-eqz v2, :cond_f

    .line 127
    .line 128
    iget-boolean v2, p0, Lm7/c;->k:Z

    .line 129
    .line 130
    if-eqz v2, :cond_e

    .line 131
    .line 132
    iget-boolean v1, v1, Lm7/e;->c:Z

    .line 133
    .line 134
    if-nez v1, :cond_f

    .line 135
    .line 136
    :cond_e
    return-object v0

    .line 137
    :cond_f
    return-object v6
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx7/a;->d:Lx7/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, " "

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lm7/c;->s:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v2, v3

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lx7/a;->c(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string p1, "-"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v2, v2, -0x2

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v1, p1}, Lx7/a;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    :cond_2
    const-string p1, "+"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final i(Lo7/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7/c;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lo7/g;

    .line 23
    .line 24
    :goto_1
    instance-of v3, v2, Lo7/d;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lo7/g;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of v3, v2, Lo7/f;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-static {p1, v1}, Lm7/c;->k(Ljava/util/Iterator;I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    instance-of v1, v2, Lo7/n;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-static {p1, v3}, Lm7/c;->k(Ljava/util/Iterator;I)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    instance-of v1, v2, Lo7/j;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-static {p1, v1}, Lm7/c;->k(Ljava/util/Iterator;I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    instance-of v1, v2, Lo7/p;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-static {p1, v3}, Lm7/c;->k(Ljava/util/Iterator;I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    instance-of p1, v2, Lo7/o;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    :goto_2
    if-nez v1, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lo7/g;

    .line 90
    .line 91
    iput-object p1, p0, Lm7/c;->e:Lo7/g;

    .line 92
    .line 93
    iget-object p1, p0, Lm7/c;->c:Lm7/d;

    .line 94
    .line 95
    invoke-interface {p1}, Lm7/d;->a()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, Lm7/c;->e:Lo7/g;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    return-void
.end method

.method public final j(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/c;->f:Lb2/V;

    .line 2
    .line 3
    iget-object v1, p0, Lm7/c;->g:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm7/c;->g:Ljava/lang/Integer;

    .line 9
    .line 10
    iget v1, p0, Lm7/c;->s:I

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lm7/c;->g:Ljava/lang/Integer;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lm7/c;->g:Ljava/lang/Integer;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lm7/c;->g:Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const-string v0, "!"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v1, p0, Lm7/c;->x:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ge v4, v5, :cond_1

    .line 60
    .line 61
    :cond_2
    move-object v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lm7/c;->x:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_5

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const-string p1, ""

    .line 95
    .line 96
    :goto_1
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-static {v2, p1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_6
    const-string v0, "!<"

    .line 104
    .line 105
    const-string v1, ">"

    .line 106
    .line 107
    invoke-static {v0, p1, v1}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_7
    new-instance p1, Lorg/yaml/snakeyaml/emitter/EmitterException;

    .line 113
    .line 114
    const-string v0, "tag must not be empty"

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/c;->e:Lo7/g;

    .line 2
    .line 3
    check-cast v0, Lo7/k;

    .line 4
    .line 5
    iget-object v0, v0, Lo7/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lm7/c;->y:Ljava/lang/String;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, p0, Lm7/c;->y:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lm7/c;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lm7/c;->y:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    invoke-static {p1}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lm7/c;->y:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, p1, v0, v2, v2}, Lm7/c;->p(Ljava/lang/String;ZZZ)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lm7/c;->y:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/c;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-boolean v1, p0, Lm7/c;->n:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lm7/c;->l:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_1

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p0, Lm7/c;->m:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1}, Lm7/c;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget v1, p0, Lm7/c;->l:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {p0, v0}, Lm7/c;->s(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final p(Ljava/lang/String;ZZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm7/c;->m:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm7/c;->a:Ljava/io/BufferedWriter;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget p2, p0, Lm7/c;->l:I

    .line 11
    .line 12
    add-int/2addr p2, v2

    .line 13
    iput p2, p0, Lm7/c;->l:I

    .line 14
    .line 15
    sget-object p2, Lm7/c;->E:[C

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write([C)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean p3, p0, Lm7/c;->m:Z

    .line 21
    .line 22
    iget-boolean p2, p0, Lm7/c;->n:Z

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    iput-boolean v2, p0, Lm7/c;->n:Z

    .line 32
    .line 33
    iget p2, p0, Lm7/c;->l:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    add-int/2addr p4, p2

    .line 40
    iput p4, p0, Lm7/c;->l:I

    .line 41
    .line 42
    iput-boolean p3, p0, Lm7/c;->o:Z

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/c;->D:Lb2/L;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb2/L;->v()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm7/c;->m:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lm7/c;->n:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lm7/c;->l:I

    .line 8
    .line 9
    iget-object v0, p0, Lm7/c;->a:Ljava/io/BufferedWriter;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lm7/c;->u:[C

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write([C)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lm7/c;->m:Z

    .line 6
    .line 7
    new-array v0, p1, [C

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    aput-char v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget v1, p0, Lm7/c;->l:I

    .line 20
    .line 21
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Lm7/c;->l:I

    .line 23
    .line 24
    iget-object p1, p0, Lm7/c;->a:Ljava/io/BufferedWriter;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write([C)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
