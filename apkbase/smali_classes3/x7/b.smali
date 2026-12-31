.class public final Lx7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/HashMap;

.field public static final n:Ljava/util/HashMap;


# instance fields
.field public final a:Lu7/a;

.field public b:Z

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Lz7/k;

.field public f:I

.field public g:I

.field public final h:Lb2/V;

.field public final i:Lcom/bytedance/ttnet/config/f;

.field public j:Z

.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "[^0-9A-Fa-f]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lx7/b;->l:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx7/b;->m:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lx7/b;->n:Ljava/util/HashMap;

    .line 22
    .line 23
    const/16 v2, 0x30

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "\u0000"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x61

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "\u0007"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x62

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "\u0008"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x74

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "\t"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x6e

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "\n"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x76

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "\u000b"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x66

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "\u000c"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x72

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "\r"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x65

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "\u001b"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const/16 v2, 0x20

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, " "

    .line 129
    .line 130
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x22

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "\""

    .line 140
    .line 141
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x5c

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "\\"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x4e

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "\u0085"

    .line 162
    .line 163
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/16 v2, 0x5f

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "\u00a0"

    .line 173
    .line 174
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x4c

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v3, "\u2028"

    .line 184
    .line 185
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x50

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v3, "\u2029"

    .line 195
    .line 196
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x78

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v2, 0x2

    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x75

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/4 v2, 0x4

    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    const/16 v0, 0x55

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v2, 0x8

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public constructor <init>(Lu7/a;Lcom/bytedance/ttnet/config/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx7/b;->b:Z

    .line 6
    .line 7
    iput v0, p0, Lx7/b;->c:I

    .line 8
    .line 9
    iput v0, p0, Lx7/b;->f:I

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lx7/b;->g:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lx7/b;->j:Z

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lx7/b;->a:Lu7/a;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0x64

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Lb2/V;

    .line 32
    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2}, Lb2/V;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lx7/b;->h:Lb2/V;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lx7/b;->k:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    iput-object p2, p0, Lx7/b;->i:Lcom/bytedance/ttnet/config/f;

    .line 49
    .line 50
    invoke-virtual {p1}, Lu7/a;->c()Ln7/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lz7/i;

    .line 55
    .line 56
    invoke-direct {p2, p1, p1}, Lz7/k;-><init>(Ln7/a;Ln7/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lx7/b;->b(Lz7/k;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lx7/b;->g:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx7/b;->h:Lb2/V;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lb2/V;->M(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lx7/b;->g:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final b(Lz7/k;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx7/b;->e:Lz7/k;

    .line 2
    .line 3
    iget-object v0, p0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs c([I)Z
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Lx7/b;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lx7/b;->i()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    array-length v1, p1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lz7/k;

    .line 30
    .line 31
    invoke-virtual {v0}, Lz7/k;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    array-length v4, p1

    .line 37
    if-ge v1, v4, :cond_3

    .line 38
    .line 39
    aget v4, p1, v1

    .line 40
    .line 41
    if-ne v0, v4, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return v2
.end method

.method public final d(C)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v4, 0x1

    .line 5
    iput-boolean v4, v0, Lx7/b;->j:Z

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lx7/b;->m()V

    .line 8
    .line 9
    .line 10
    const/16 v5, 0x3e

    .line 11
    .line 12
    move/from16 v6, p1

    .line 13
    .line 14
    if-ne v6, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v5, 0x0

    .line 19
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Lx7/b;->a:Lu7/a;

    .line 25
    .line 26
    invoke-virtual {v8}, Lu7/a;->c()Ln7/a;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    invoke-virtual {v8, v4}, Lu7/a;->b(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const-string v11, "while scanning a block scalar"

    .line 38
    .line 39
    const/4 v13, -0x1

    .line 40
    const-string v14, "expected indentation indicator in the range 1-9, but found 0"

    .line 41
    .line 42
    const/16 v15, 0x2b

    .line 43
    .line 44
    const/16 v10, 0x2d

    .line 45
    .line 46
    if-eq v9, v10, :cond_7

    .line 47
    .line 48
    if-ne v9, v15, :cond_1

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    invoke-static {v9}, Ljava/lang/Character;->isDigit(I)Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    if-eqz v17, :cond_6

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    invoke-virtual {v8, v4}, Lu7/a;->b(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eq v14, v10, :cond_3

    .line 79
    .line 80
    if-ne v14, v15, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    const/4 v10, 0x0

    .line 84
    goto :goto_7

    .line 85
    :cond_3
    :goto_2
    if-ne v14, v15, :cond_4

    .line 86
    .line 87
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    :goto_3
    invoke-virtual {v8, v4}, Lu7/a;->b(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_5
    new-instance v1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 97
    .line 98
    invoke-virtual {v8}, Lu7/a;->c()Ln7/a;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v9, v1

    .line 104
    move-object v10, v11

    .line 105
    move-object v11, v12

    .line 106
    move-object v12, v14

    .line 107
    move-object v14, v2

    .line 108
    invoke-direct/range {v9 .. v14}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_6
    const/4 v9, -0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    :goto_4
    if-ne v9, v15, :cond_8

    .line 115
    .line 116
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    :goto_5
    move-object v10, v9

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :goto_6
    invoke-virtual {v8, v4}, Lu7/a;->b(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-static {v9}, Ljava/lang/Character;->isDigit(I)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_a

    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_9

    .line 149
    .line 150
    invoke-virtual {v8, v4}, Lu7/a;->b(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    new-instance v1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 155
    .line 156
    invoke-virtual {v8}, Lu7/a;->c()Ln7/a;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    const/4 v2, 0x0

    .line 161
    move-object v9, v1

    .line 162
    move-object v10, v11

    .line 163
    move-object v11, v12

    .line 164
    move-object v12, v14

    .line 165
    move-object v14, v2

    .line 166
    invoke-direct/range {v9 .. v14}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_a
    const/4 v9, -0x1

    .line 171
    :goto_7
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    sget-object v15, Lx7/a;->f:Lx7/a;

    .line 176
    .line 177
    invoke-virtual {v15, v14}, Lx7/a;->c(I)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    const-string v2, ")"

    .line 182
    .line 183
    const-string v3, "("

    .line 184
    .line 185
    if-nez v15, :cond_21

    .line 186
    .line 187
    :goto_8
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    const/16 v15, 0x20

    .line 192
    .line 193
    if-ne v14, v15, :cond_b

    .line 194
    .line 195
    invoke-virtual {v8, v4}, Lu7/a;->b(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_b
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    const/16 v15, 0x23

    .line 204
    .line 205
    if-ne v14, v15, :cond_c

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lx7/b;->q(I)Lz7/e;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    move-object/from16 v16, v14

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_c
    const/16 v16, 0x0

    .line 215
    .line 216
    :goto_9
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual/range {p0 .. p0}, Lx7/b;->t()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-nez v15, :cond_e

    .line 229
    .line 230
    if-nez v14, :cond_d

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_d
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v4, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 242
    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v6, "expected a comment or a line break, but found "

    .line 246
    .line 247
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v8}, Lu7/a;->c()Ln7/a;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const/4 v14, 0x0

    .line 271
    move-object v9, v4

    .line 272
    move-object v10, v11

    .line 273
    move-object v11, v12

    .line 274
    move-object v12, v1

    .line 275
    invoke-direct/range {v9 .. v14}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 276
    .line 277
    .line 278
    throw v4

    .line 279
    :cond_e
    :goto_a
    iget v2, v0, Lx7/b;->g:I

    .line 280
    .line 281
    add-int/2addr v2, v4

    .line 282
    if-ge v2, v4, :cond_f

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    :cond_f
    if-ne v9, v13, :cond_13

    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Lu7/a;->c()Ln7/a;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    const/4 v11, 0x0

    .line 297
    :goto_b
    sget-object v14, Lx7/a;->d:Lx7/a;

    .line 298
    .line 299
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    const-string v13, " \r"

    .line 304
    .line 305
    invoke-virtual {v14, v15, v13}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_12

    .line 310
    .line 311
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    const/16 v14, 0x20

    .line 316
    .line 317
    if-eq v13, v14, :cond_11

    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lx7/b;->t()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Lu7/a;->c()Ln7/a;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    :cond_10
    :goto_c
    const/4 v13, -0x1

    .line 331
    goto :goto_b

    .line 332
    :cond_11
    invoke-virtual {v8, v4}, Lu7/a;->b(I)V

    .line 333
    .line 334
    .line 335
    iget v13, v8, Lu7/a;->h:I

    .line 336
    .line 337
    if-le v13, v11, :cond_10

    .line 338
    .line 339
    move v11, v13

    .line 340
    goto :goto_c

    .line 341
    :cond_12
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    new-array v1, v1, [Ljava/lang/Object;

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    aput-object v3, v1, v13

    .line 353
    .line 354
    aput-object v11, v1, v4

    .line 355
    .line 356
    const/4 v3, 0x2

    .line 357
    aput-object v9, v1, v3

    .line 358
    .line 359
    aget-object v9, v1, v13

    .line 360
    .line 361
    check-cast v9, Ljava/lang/String;

    .line 362
    .line 363
    aget-object v11, v1, v4

    .line 364
    .line 365
    check-cast v11, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    aget-object v1, v1, v3

    .line 372
    .line 373
    check-cast v1, Ln7/a;

    .line 374
    .line 375
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    goto :goto_d

    .line 380
    :cond_13
    add-int/2addr v2, v9

    .line 381
    sub-int/2addr v2, v4

    .line 382
    invoke-virtual {v0, v2}, Lx7/b;->p(I)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/4 v3, 0x0

    .line 387
    aget-object v9, v1, v3

    .line 388
    .line 389
    check-cast v9, Ljava/lang/String;

    .line 390
    .line 391
    aget-object v1, v1, v4

    .line 392
    .line 393
    check-cast v1, Ln7/a;

    .line 394
    .line 395
    :goto_d
    const-string v3, ""

    .line 396
    .line 397
    :goto_e
    iget v11, v8, Lu7/a;->h:I

    .line 398
    .line 399
    if-ne v11, v2, :cond_1a

    .line 400
    .line 401
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_1a

    .line 406
    .line 407
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const-string v3, " \t"

    .line 415
    .line 416
    invoke-virtual {v3, v1}, Ljava/lang/String;->indexOf(I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/4 v9, -0x1

    .line 421
    if-ne v1, v9, :cond_14

    .line 422
    .line 423
    const/4 v13, 0x1

    .line 424
    goto :goto_f

    .line 425
    :cond_14
    const/4 v13, 0x0

    .line 426
    :goto_f
    const/4 v1, 0x0

    .line 427
    :goto_10
    sget-object v9, Lx7/a;->e:Lx7/a;

    .line 428
    .line 429
    invoke-virtual {v8, v1}, Lu7/a;->f(I)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-virtual {v9, v11}, Lx7/a;->c(I)Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-eqz v9, :cond_15

    .line 438
    .line 439
    add-int/2addr v1, v4

    .line 440
    goto :goto_10

    .line 441
    :cond_15
    invoke-virtual {v8, v1}, Lu7/a;->h(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {p0 .. p0}, Lx7/b;->t()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v2}, Lx7/b;->p(I)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    const/4 v11, 0x0

    .line 457
    aget-object v14, v9, v11

    .line 458
    .line 459
    move-object v11, v14

    .line 460
    check-cast v11, Ljava/lang/String;

    .line 461
    .line 462
    aget-object v9, v9, v4

    .line 463
    .line 464
    check-cast v9, Ln7/a;

    .line 465
    .line 466
    iget v14, v8, Lu7/a;->h:I

    .line 467
    .line 468
    if-ne v14, v2, :cond_19

    .line 469
    .line 470
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    if-eqz v14, :cond_19

    .line 475
    .line 476
    if-eqz v5, :cond_16

    .line 477
    .line 478
    const-string v14, "\n"

    .line 479
    .line 480
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    if-eqz v14, :cond_16

    .line 485
    .line 486
    if-eqz v13, :cond_16

    .line 487
    .line 488
    invoke-virtual {v8}, Lu7/a;->e()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    invoke-virtual {v3, v13}, Ljava/lang/String;->indexOf(I)I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/4 v13, -0x1

    .line 497
    if-ne v3, v13, :cond_17

    .line 498
    .line 499
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_18

    .line 504
    .line 505
    const-string v3, " "

    .line 506
    .line 507
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_16
    const/4 v13, -0x1

    .line 512
    :cond_17
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    :cond_18
    :goto_11
    move-object v3, v1

    .line 516
    move-object v1, v9

    .line 517
    move-object v9, v11

    .line 518
    goto :goto_e

    .line 519
    :cond_19
    move-object v3, v1

    .line 520
    move-object v13, v9

    .line 521
    move-object v9, v11

    .line 522
    goto :goto_12

    .line 523
    :cond_1a
    move-object v13, v1

    .line 524
    :goto_12
    if-eqz v10, :cond_1b

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_1c

    .line 531
    .line 532
    :cond_1b
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    :cond_1c
    if-eqz v10, :cond_1d

    .line 536
    .line 537
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_1d

    .line 542
    .line 543
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    :cond_1d
    new-instance v1, Lz7/g;

    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v2}, Li7/b;->a(Ljava/lang/Character;)Li7/b;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    const/4 v11, 0x0

    .line 561
    move-object v9, v1

    .line 562
    invoke-direct/range {v9 .. v14}, Lz7/g;-><init>(Ljava/lang/String;ZLn7/a;Ln7/a;Li7/b;)V

    .line 563
    .line 564
    .line 565
    const/4 v2, 0x2

    .line 566
    new-array v3, v2, [Lz7/k;

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    aput-object v16, v3, v5

    .line 570
    .line 571
    aput-object v1, v3, v4

    .line 572
    .line 573
    new-instance v1, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    :goto_13
    if-ge v5, v2, :cond_20

    .line 579
    .line 580
    aget-object v6, v3, v5

    .line 581
    .line 582
    if-nez v6, :cond_1e

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_1e
    instance-of v7, v6, Lz7/e;

    .line 586
    .line 587
    if-eqz v7, :cond_1f

    .line 588
    .line 589
    goto :goto_14

    .line 590
    :cond_1f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :goto_14
    add-int/2addr v5, v4

    .line 594
    goto :goto_13

    .line 595
    :cond_20
    invoke-static {v4, v1}, Lg0/U;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lz7/k;

    .line 600
    .line 601
    iput-object v2, v0, Lx7/b;->e:Lz7/k;

    .line 602
    .line 603
    iget-object v2, v0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_21
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v4, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 618
    .line 619
    new-instance v5, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v6, "expected chomping or indentation indicators, but found "

    .line 622
    .line 623
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v8}, Lu7/a;->c()Ln7/a;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    const/4 v14, 0x0

    .line 647
    move-object v9, v4

    .line 648
    move-object v10, v11

    .line 649
    move-object v11, v12

    .line 650
    move-object v12, v1

    .line 651
    invoke-direct/range {v9 .. v14}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 652
    .line 653
    .line 654
    throw v4
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lx7/b;->y(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lx7/b;->m()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lx7/b;->j:Z

    .line 10
    .line 11
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v2}, Lu7/a;->b(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lz7/c;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {p1, v1, v0, v2}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lz7/c;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {p1, v1, v0, v2}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p1}, Lx7/b;->b(Lz7/k;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx7/b;->m()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx7/b;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iput v0, p0, Lx7/b;->c:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lx7/b;->j:Z

    .line 12
    .line 13
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1}, Lu7/a;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lz7/c;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {p1, v2, v0, v1}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lz7/c;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-direct {p1, v2, v0, v1}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p1}, Lx7/b;->b(Lz7/k;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx7/b;->n()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx7/b;->c:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Lx7/b;->c:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lx7/b;->j:Z

    .line 11
    .line 12
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1}, Lu7/a;->b(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lz7/c;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-direct {p1, v2, v0, v1}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lz7/c;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {p1, v2, v0, v1}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lx7/b;->b(Lz7/k;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final h(C)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lx7/b;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx7/b;->j:Z

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lx7/b;->a:Lu7/a;

    .line 21
    .line 22
    invoke-virtual {v4}, Lu7/a;->c()Ln7/a;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v4}, Lu7/a;->e()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v4, v2}, Lu7/a;->b(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v8}, Lx7/b;->s(ZLn7/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v4}, Lu7/a;->e()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eq v6, v5, :cond_6

    .line 45
    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    :goto_2
    invoke-virtual {v4, v7}, Lu7/a;->f(I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const-string v10, " \t"

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v10, -0x1

    .line 63
    if-eq v9, v10, :cond_1

    .line 64
    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v4, v7}, Lu7/a;->h(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4}, Lu7/a;->e()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lx7/b;->t()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v8}, Lx7/b;->r(Ln7/a;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v10, "\n"

    .line 93
    .line 94
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_3

    .line 109
    .line 110
    const-string v9, " "

    .line 111
    .line 112
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :goto_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1, v8}, Lx7/b;->s(ZLn7/a;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance p1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 138
    .line 139
    invoke-virtual {v4}, Lu7/a;->c()Ln7/a;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/4 v10, 0x0

    .line 144
    const-string v6, "while scanning a quoted scalar"

    .line 145
    .line 146
    const-string v0, "found unexpected end of stream"

    .line 147
    .line 148
    move-object v5, p1

    .line 149
    move-object v7, v8

    .line 150
    move-object v8, v0

    .line 151
    invoke-direct/range {v5 .. v10}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_6
    invoke-virtual {v4, v2}, Lu7/a;->b(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lu7/a;->c()Ln7/a;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    new-instance v0, Lz7/g;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Li7/b;->a(Ljava/lang/Character;)Li7/b;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v5, v0

    .line 178
    invoke-direct/range {v5 .. v10}, Lz7/g;-><init>(Ljava/lang/String;ZLn7/a;Ln7/a;Li7/b;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lx7/b;->b(Lz7/k;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final i()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    iget-object v6, v0, Lx7/b;->a:Lu7/a;

    .line 8
    .line 9
    iget v7, v6, Lu7/a;->f:I

    .line 10
    .line 11
    iget-object v8, v0, Lx7/b;->i:Lcom/bytedance/ttnet/config/f;

    .line 12
    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/high16 v8, 0x300000

    .line 17
    .line 18
    if-gt v7, v8, :cond_58

    .line 19
    .line 20
    iget v7, v6, Lu7/a;->f:I

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const v8, 0xfeff

    .line 29
    .line 30
    .line 31
    if-ne v7, v8, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v7, -0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, -0x1

    .line 39
    :cond_1
    :goto_0
    const/4 v10, 0x3

    .line 40
    const/16 v11, 0x23

    .line 41
    .line 42
    const/16 v12, 0x20

    .line 43
    .line 44
    if-nez v8, :cond_9

    .line 45
    .line 46
    iget v13, v6, Lu7/a;->h:I

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    :goto_1
    invoke-virtual {v6, v14}, Lu7/a;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    if-ne v15, v12, :cond_2

    .line 54
    .line 55
    add-int/2addr v14, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-lez v14, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, v14}, Lu7/a;->b(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-ne v12, v11, :cond_7

    .line 67
    .line 68
    if-eqz v13, :cond_5

    .line 69
    .line 70
    iget-object v11, v0, Lx7/b;->e:Lz7/k;

    .line 71
    .line 72
    if-eqz v11, :cond_4

    .line 73
    .line 74
    invoke-virtual {v11}, Lz7/k;->a()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/4 v12, 0x4

    .line 79
    if-eq v11, v12, :cond_5

    .line 80
    .line 81
    :cond_4
    iget v9, v6, Lu7/a;->h:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget v11, v6, Lu7/a;->h:I

    .line 85
    .line 86
    if-ne v9, v11, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const/4 v9, -0x1

    .line 90
    const/4 v10, 0x2

    .line 91
    :goto_2
    invoke-virtual {v0, v10}, Lx7/b;->q(I)Lz7/e;

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lx7/b;->t()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    iget v10, v0, Lx7/b;->c:I

    .line 105
    .line 106
    if-nez v10, :cond_1

    .line 107
    .line 108
    iput-boolean v5, v0, Lx7/b;->j:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const/4 v8, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lx7/b;->x()V

    .line 114
    .line 115
    .line 116
    iget v8, v6, Lu7/a;->h:I

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lx7/b;->y(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget-object v9, v0, Lx7/b;->k:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    if-eqz v8, :cond_57

    .line 128
    .line 129
    const/16 v13, 0x2a

    .line 130
    .line 131
    if-eq v8, v13, :cond_56

    .line 132
    .line 133
    iget-object v13, v0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    const-string v14, "---"

    .line 136
    .line 137
    const-string v15, "..."

    .line 138
    .line 139
    const/16 v1, 0x3a

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    if-eq v8, v1, :cond_32

    .line 144
    .line 145
    const/16 v9, 0x5b

    .line 146
    .line 147
    if-eq v8, v9, :cond_31

    .line 148
    .line 149
    const/16 v9, 0x5d

    .line 150
    .line 151
    if-eq v8, v9, :cond_30

    .line 152
    .line 153
    const-string v9, ")"

    .line 154
    .line 155
    const/16 v1, 0x21

    .line 156
    .line 157
    const/16 v11, 0x3e

    .line 158
    .line 159
    if-eq v8, v1, :cond_29

    .line 160
    .line 161
    const/16 v1, 0x22

    .line 162
    .line 163
    if-eq v8, v1, :cond_28

    .line 164
    .line 165
    if-eq v8, v11, :cond_27

    .line 166
    .line 167
    const/16 v1, 0x3f

    .line 168
    .line 169
    if-eq v8, v1, :cond_22

    .line 170
    .line 171
    packed-switch v8, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    packed-switch v8, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    packed-switch v8, :pswitch_data_2

    .line 178
    .line 179
    .line 180
    goto/16 :goto_18

    .line 181
    .line 182
    :pswitch_0
    invoke-virtual {v0, v5}, Lx7/b;->f(Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_1
    iget v1, v0, Lx7/b;->c:I

    .line 187
    .line 188
    if-nez v1, :cond_3c

    .line 189
    .line 190
    const/16 v1, 0x7c

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lx7/b;->d(C)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_2
    invoke-virtual {v0, v5}, Lx7/b;->g(Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_3
    iget v1, v6, Lu7/a;->h:I

    .line 201
    .line 202
    if-nez v1, :cond_3c

    .line 203
    .line 204
    invoke-virtual {v6, v10}, Lu7/a;->g(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_3c

    .line 213
    .line 214
    sget-object v1, Lx7/a;->g:Lx7/a;

    .line 215
    .line 216
    invoke-virtual {v6, v10}, Lu7/a;->f(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v2}, Lx7/a;->a(I)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_3c

    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lx7/b;->e(Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_4
    iget v1, v6, Lu7/a;->h:I

    .line 231
    .line 232
    if-nez v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {v6, v10}, Lu7/a;->g(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    sget-object v1, Lx7/a;->g:Lx7/a;

    .line 245
    .line 246
    invoke-virtual {v6, v10}, Lu7/a;->f(I)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v1, v2}, Lx7/a;->a(I)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    invoke-virtual {v0, v5}, Lx7/b;->e(Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    sget-object v1, Lx7/a;->g:Lx7/a;

    .line 261
    .line 262
    invoke-virtual {v6, v5}, Lu7/a;->f(I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v2}, Lx7/a;->a(I)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_3c

    .line 271
    .line 272
    iget v1, v0, Lx7/b;->c:I

    .line 273
    .line 274
    if-nez v1, :cond_c

    .line 275
    .line 276
    iget-boolean v1, v0, Lx7/b;->j:Z

    .line 277
    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    iget v1, v6, Lu7/a;->h:I

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lx7/b;->a(I)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Lz7/c;

    .line 293
    .line 294
    invoke-direct {v2, v1, v1, v4}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2}, Lx7/b;->b(Lz7/k;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_b
    new-instance v1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 302
    .line 303
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const-string v20, "sequence entries are not allowed here"

    .line 310
    .line 311
    move-object/from16 v17, v1

    .line 312
    .line 313
    move-object/from16 v18, v19

    .line 314
    .line 315
    invoke-direct/range {v17 .. v22}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 316
    .line 317
    .line 318
    throw v1

    .line 319
    :cond_c
    :goto_3
    iput-boolean v5, v0, Lx7/b;->j:Z

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Lx7/b;->m()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v3, Lz7/d;

    .line 336
    .line 337
    invoke-direct {v3, v1, v2}, Lz7/k;-><init>(Ln7/a;Ln7/a;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lx7/b;->b(Lz7/k;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_5
    iput-boolean v5, v0, Lx7/b;->j:Z

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lx7/b;->m()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lz7/c;

    .line 361
    .line 362
    invoke-direct {v4, v1, v3, v2}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v4}, Lx7/b;->b(Lz7/k;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_6
    const/16 v1, 0x27

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lx7/b;->h(C)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lx7/b;->n()V

    .line 376
    .line 377
    .line 378
    iput-boolean v3, v0, Lx7/b;->j:Z

    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lx7/b;->o(Z)Lz7/k;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Lx7/b;->b(Lz7/k;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_8
    iget v1, v6, Lu7/a;->h:I

    .line 389
    .line 390
    if-nez v1, :cond_3c

    .line 391
    .line 392
    invoke-virtual {v0, v7}, Lx7/b;->y(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lx7/b;->m()V

    .line 396
    .line 397
    .line 398
    iput-boolean v3, v0, Lx7/b;->j:Z

    .line 399
    .line 400
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v3}, Lu7/a;->f(I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    const/4 v7, 0x0

    .line 412
    :goto_4
    sget-object v8, Lx7/a;->j:Lx7/a;

    .line 413
    .line 414
    invoke-virtual {v8, v2}, Lx7/a;->a(I)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_d

    .line 419
    .line 420
    add-int/2addr v7, v5

    .line 421
    invoke-virtual {v6, v7}, Lu7/a;->f(I)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    goto :goto_4

    .line 426
    :cond_d
    const-string v21, "while scanning a directive"

    .line 427
    .line 428
    const-string v8, "("

    .line 429
    .line 430
    const-string v11, "expected alphabetic or numeric character, but found "

    .line 431
    .line 432
    if-eqz v7, :cond_21

    .line 433
    .line 434
    invoke-virtual {v6, v7}, Lu7/a;->h(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    sget-object v14, Lx7/a;->f:Lx7/a;

    .line 443
    .line 444
    invoke-virtual {v14, v7}, Lx7/a;->c(I)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-nez v14, :cond_20

    .line 449
    .line 450
    const-string v7, "YAML"

    .line 451
    .line 452
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_11

    .line 457
    .line 458
    :goto_5
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-ne v7, v12, :cond_e

    .line 463
    .line 464
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_e
    invoke-virtual {v0, v1}, Lx7/b;->w(Ln7/a;)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    const/16 v14, 0x2e

    .line 477
    .line 478
    if-ne v11, v14, :cond_10

    .line 479
    .line 480
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lx7/b;->w(Ln7/a;)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    sget-object v15, Lx7/a;->f:Lx7/a;

    .line 492
    .line 493
    invoke-virtual {v15, v14}, Lx7/a;->c(I)Z

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    if-nez v15, :cond_f

    .line 498
    .line 499
    new-instance v14, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_f
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v3, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 525
    .line 526
    new-instance v4, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v5, "expected a digit or \' \', but found "

    .line 529
    .line 530
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v23

    .line 549
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 550
    .line 551
    .line 552
    move-result-object v24

    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    move-object/from16 v20, v3

    .line 556
    .line 557
    move-object/from16 v22, v1

    .line 558
    .line 559
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 560
    .line 561
    .line 562
    throw v3

    .line 563
    :cond_10
    invoke-static {v11}, Ljava/lang/Character;->toChars(I)[C

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v3, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 572
    .line 573
    new-instance v4, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    const-string v5, "expected a digit or \'.\', but found "

    .line 576
    .line 577
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v23

    .line 596
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 597
    .line 598
    .line 599
    move-result-object v24

    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    move-object/from16 v20, v3

    .line 603
    .line 604
    move-object/from16 v22, v1

    .line 605
    .line 606
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 607
    .line 608
    .line 609
    throw v3

    .line 610
    :cond_11
    const-string v7, "TAG"

    .line 611
    .line 612
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-eqz v7, :cond_16

    .line 617
    .line 618
    :goto_6
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-ne v7, v12, :cond_12

    .line 623
    .line 624
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 625
    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_12
    const-string v7, "directive"

    .line 629
    .line 630
    invoke-virtual {v0, v7, v1}, Lx7/b;->u(Ljava/lang/String;Ln7/a;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    const-string v15, "expected \' \', but found "

    .line 639
    .line 640
    if-ne v14, v12, :cond_15

    .line 641
    .line 642
    :goto_7
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    if-ne v14, v12, :cond_13

    .line 647
    .line 648
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 649
    .line 650
    .line 651
    goto :goto_7

    .line 652
    :cond_13
    invoke-virtual {v0, v7, v1}, Lx7/b;->v(Ljava/lang/String;Ln7/a;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 657
    .line 658
    .line 659
    move-result v14

    .line 660
    sget-object v3, Lx7/a;->f:Lx7/a;

    .line 661
    .line 662
    invoke-virtual {v3, v14}, Lx7/a;->c(I)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-nez v3, :cond_14

    .line 667
    .line 668
    new-instance v14, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    goto/16 :goto_9

    .line 684
    .line 685
    :cond_14
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    new-instance v3, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 694
    .line 695
    new-instance v4, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v23

    .line 716
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 717
    .line 718
    .line 719
    move-result-object v24

    .line 720
    const/16 v25, 0x0

    .line 721
    .line 722
    move-object/from16 v20, v3

    .line 723
    .line 724
    move-object/from16 v22, v1

    .line 725
    .line 726
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 727
    .line 728
    .line 729
    throw v3

    .line 730
    :cond_15
    invoke-static {v14}, Ljava/lang/Character;->toChars(I)[C

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    new-instance v3, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 739
    .line 740
    new-instance v4, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v23

    .line 761
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 762
    .line 763
    .line 764
    move-result-object v24

    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    move-object/from16 v20, v3

    .line 768
    .line 769
    move-object/from16 v22, v1

    .line 770
    .line 771
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 772
    .line 773
    .line 774
    throw v3

    .line 775
    :cond_16
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    const/4 v3, 0x0

    .line 780
    :goto_8
    sget-object v11, Lx7/a;->e:Lx7/a;

    .line 781
    .line 782
    invoke-virtual {v6, v3}, Lu7/a;->f(I)I

    .line 783
    .line 784
    .line 785
    move-result v14

    .line 786
    invoke-virtual {v11, v14}, Lx7/a;->c(I)Z

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    if-eqz v11, :cond_17

    .line 791
    .line 792
    add-int/2addr v3, v5

    .line 793
    goto :goto_8

    .line 794
    :cond_17
    if-lez v3, :cond_18

    .line 795
    .line 796
    invoke-virtual {v6, v3}, Lu7/a;->b(I)V

    .line 797
    .line 798
    .line 799
    :cond_18
    move-object/from16 v14, v19

    .line 800
    .line 801
    :goto_9
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    if-ne v3, v12, :cond_19

    .line 806
    .line 807
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 808
    .line 809
    .line 810
    goto :goto_9

    .line 811
    :cond_19
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    const/16 v11, 0x23

    .line 816
    .line 817
    if-ne v3, v11, :cond_1a

    .line 818
    .line 819
    invoke-virtual {v0, v10}, Lx7/b;->q(I)Lz7/e;

    .line 820
    .line 821
    .line 822
    :cond_1a
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    invoke-virtual/range {p0 .. p0}, Lx7/b;->t()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v10

    .line 834
    if-nez v10, :cond_1c

    .line 835
    .line 836
    if-nez v3, :cond_1b

    .line 837
    .line 838
    goto :goto_a

    .line 839
    :cond_1b
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    new-instance v4, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 848
    .line 849
    new-instance v5, Ljava/lang/StringBuilder;

    .line 850
    .line 851
    const-string v7, "expected a comment or a line break, but found "

    .line 852
    .line 853
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v23

    .line 872
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 873
    .line 874
    .line 875
    move-result-object v24

    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    move-object/from16 v20, v4

    .line 879
    .line 880
    move-object/from16 v22, v1

    .line 881
    .line 882
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 883
    .line 884
    .line 885
    throw v4

    .line 886
    :cond_1c
    :goto_a
    new-instance v3, Lz7/f;

    .line 887
    .line 888
    invoke-direct {v3, v2, v14, v1, v7}, Lz7/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ln7/a;Ln7/a;)V

    .line 889
    .line 890
    .line 891
    new-array v1, v4, [Lz7/k;

    .line 892
    .line 893
    const/4 v2, 0x0

    .line 894
    aput-object v3, v1, v2

    .line 895
    .line 896
    aput-object v19, v1, v5

    .line 897
    .line 898
    new-instance v2, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 901
    .line 902
    .line 903
    const/4 v3, 0x0

    .line 904
    :goto_b
    if-ge v3, v4, :cond_1f

    .line 905
    .line 906
    aget-object v6, v1, v3

    .line 907
    .line 908
    if-nez v6, :cond_1d

    .line 909
    .line 910
    goto :goto_c

    .line 911
    :cond_1d
    instance-of v7, v6, Lz7/e;

    .line 912
    .line 913
    if-eqz v7, :cond_1e

    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_1e
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :goto_c
    add-int/2addr v3, v5

    .line 920
    goto :goto_b

    .line 921
    :cond_1f
    invoke-static {v5, v2}, Lg0/U;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Lz7/k;

    .line 926
    .line 927
    iput-object v1, v0, Lx7/b;->e:Lz7/k;

    .line 928
    .line 929
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_20
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    new-instance v3, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 942
    .line 943
    new-instance v4, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v23

    .line 964
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 965
    .line 966
    .line 967
    move-result-object v24

    .line 968
    const/16 v25, 0x0

    .line 969
    .line 970
    move-object/from16 v20, v3

    .line 971
    .line 972
    move-object/from16 v22, v1

    .line 973
    .line 974
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 975
    .line 976
    .line 977
    throw v3

    .line 978
    :cond_21
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    new-instance v4, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 987
    .line 988
    new-instance v5, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v23

    .line 1009
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v24

    .line 1013
    const/16 v25, 0x0

    .line 1014
    .line 1015
    move-object/from16 v20, v4

    .line 1016
    .line 1017
    move-object/from16 v22, v1

    .line 1018
    .line 1019
    invoke-direct/range {v20 .. v25}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1020
    .line 1021
    .line 1022
    throw v4

    .line 1023
    :cond_22
    iget v1, v0, Lx7/b;->c:I

    .line 1024
    .line 1025
    if-eqz v1, :cond_23

    .line 1026
    .line 1027
    const/4 v1, 0x1

    .line 1028
    goto :goto_d

    .line 1029
    :cond_23
    sget-object v1, Lx7/a;->g:Lx7/a;

    .line 1030
    .line 1031
    invoke-virtual {v6, v5}, Lu7/a;->f(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    invoke-virtual {v1, v2}, Lx7/a;->a(I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    :goto_d
    if-eqz v1, :cond_3c

    .line 1040
    .line 1041
    iget v1, v0, Lx7/b;->c:I

    .line 1042
    .line 1043
    if-nez v1, :cond_25

    .line 1044
    .line 1045
    iget-boolean v1, v0, Lx7/b;->j:Z

    .line 1046
    .line 1047
    if-eqz v1, :cond_24

    .line 1048
    .line 1049
    iget v1, v6, Lu7/a;->h:I

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lx7/b;->a(I)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_25

    .line 1056
    .line 1057
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    new-instance v2, Lz7/c;

    .line 1062
    .line 1063
    invoke-direct {v2, v1, v1, v5}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0, v2}, Lx7/b;->b(Lz7/k;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_e

    .line 1070
    :cond_24
    new-instance v1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 1071
    .line 1072
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v21

    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    const-string v20, "mapping keys are not allowed here"

    .line 1079
    .line 1080
    move-object/from16 v17, v1

    .line 1081
    .line 1082
    move-object/from16 v18, v19

    .line 1083
    .line 1084
    invoke-direct/range {v17 .. v22}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1085
    .line 1086
    .line 1087
    throw v1

    .line 1088
    :cond_25
    :goto_e
    iget v1, v0, Lx7/b;->c:I

    .line 1089
    .line 1090
    if-nez v1, :cond_26

    .line 1091
    .line 1092
    const/4 v3, 0x1

    .line 1093
    goto :goto_f

    .line 1094
    :cond_26
    const/4 v3, 0x0

    .line 1095
    :goto_f
    iput-boolean v3, v0, Lx7/b;->j:Z

    .line 1096
    .line 1097
    invoke-virtual/range {p0 .. p0}, Lx7/b;->m()V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    new-instance v3, Lz7/c;

    .line 1112
    .line 1113
    const/16 v4, 0xa

    .line 1114
    .line 1115
    invoke-direct {v3, v1, v2, v4}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0, v3}, Lx7/b;->b(Lz7/k;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_27
    iget v1, v0, Lx7/b;->c:I

    .line 1123
    .line 1124
    if-nez v1, :cond_3c

    .line 1125
    .line 1126
    invoke-virtual {v0, v11}, Lx7/b;->d(C)V

    .line 1127
    .line 1128
    .line 1129
    return-void

    .line 1130
    :cond_28
    invoke-virtual {v0, v1}, Lx7/b;->h(C)V

    .line 1131
    .line 1132
    .line 1133
    return-void

    .line 1134
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lx7/b;->n()V

    .line 1135
    .line 1136
    .line 1137
    const/4 v3, 0x0

    .line 1138
    iput-boolean v3, v0, Lx7/b;->j:Z

    .line 1139
    .line 1140
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v14

    .line 1144
    invoke-virtual {v6, v5}, Lu7/a;->f(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    const/16 v7, 0x3c

    .line 1149
    .line 1150
    const-string v8, "\' ("

    .line 1151
    .line 1152
    const-string v13, "while scanning a tag"

    .line 1153
    .line 1154
    const-string v10, "tag"

    .line 1155
    .line 1156
    if-ne v3, v7, :cond_2b

    .line 1157
    .line 1158
    invoke-virtual {v6, v4}, Lu7/a;->b(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v10, v14}, Lx7/b;->v(Ljava/lang/String;Ln7/a;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-ne v3, v11, :cond_2a

    .line 1170
    .line 1171
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 1172
    .line 1173
    .line 1174
    :goto_10
    move-object/from16 v3, v19

    .line 1175
    .line 1176
    goto :goto_13

    .line 1177
    :cond_2a
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    new-instance v2, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 1186
    .line 1187
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    const-string v5, "expected \'>\', but found \'"

    .line 1190
    .line 1191
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v15

    .line 1210
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v16

    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    move-object v12, v2

    .line 1217
    invoke-direct/range {v12 .. v17}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1218
    .line 1219
    .line 1220
    throw v2

    .line 1221
    :cond_2b
    sget-object v4, Lx7/a;->g:Lx7/a;

    .line 1222
    .line 1223
    invoke-virtual {v4, v3}, Lx7/a;->a(I)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    const-string v7, "!"

    .line 1228
    .line 1229
    if-eqz v4, :cond_2c

    .line 1230
    .line 1231
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 1232
    .line 1233
    .line 1234
    move-object v1, v7

    .line 1235
    goto :goto_10

    .line 1236
    :cond_2c
    const/4 v4, 0x1

    .line 1237
    :goto_11
    sget-object v11, Lx7/a;->f:Lx7/a;

    .line 1238
    .line 1239
    invoke-virtual {v11, v3}, Lx7/a;->c(I)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v11

    .line 1243
    if-eqz v11, :cond_2e

    .line 1244
    .line 1245
    if-ne v3, v1, :cond_2d

    .line 1246
    .line 1247
    invoke-virtual {v0, v10, v14}, Lx7/b;->u(Ljava/lang/String;Ln7/a;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    move-object/from16 v19, v1

    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :cond_2d
    add-int/2addr v4, v5

    .line 1255
    invoke-virtual {v6, v4}, Lu7/a;->f(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    goto :goto_11

    .line 1260
    :cond_2e
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 1261
    .line 1262
    .line 1263
    move-object/from16 v19, v7

    .line 1264
    .line 1265
    :goto_12
    invoke-virtual {v0, v10, v14}, Lx7/b;->v(Ljava/lang/String;Ln7/a;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    goto :goto_10

    .line 1270
    :goto_13
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    sget-object v5, Lx7/a;->f:Lx7/a;

    .line 1275
    .line 1276
    invoke-virtual {v5, v4}, Lx7/a;->c(I)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v5

    .line 1280
    if-nez v5, :cond_2f

    .line 1281
    .line 1282
    new-instance v4, LZ1/b;

    .line 1283
    .line 1284
    invoke-direct {v4, v3, v1, v2}, LZ1/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    new-instance v2, Lz7/j;

    .line 1292
    .line 1293
    invoke-direct {v2, v4, v14, v1}, Lz7/j;-><init>(LZ1/b;Ln7/a;Ln7/a;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v2}, Lx7/b;->b(Lz7/k;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :cond_2f
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    new-instance v2, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 1309
    .line 1310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    const-string v5, "expected \' \', but found \'"

    .line 1313
    .line 1314
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v15

    .line 1333
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v16

    .line 1337
    const/16 v17, 0x0

    .line 1338
    .line 1339
    move-object v12, v2

    .line 1340
    invoke-direct/range {v12 .. v17}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1341
    .line 1342
    .line 1343
    throw v2

    .line 1344
    :cond_30
    const/4 v1, 0x0

    .line 1345
    invoke-virtual {v0, v1}, Lx7/b;->f(Z)V

    .line 1346
    .line 1347
    .line 1348
    return-void

    .line 1349
    :cond_31
    const/4 v1, 0x0

    .line 1350
    invoke-virtual {v0, v1}, Lx7/b;->g(Z)V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :cond_32
    iget v1, v0, Lx7/b;->c:I

    .line 1355
    .line 1356
    if-eqz v1, :cond_33

    .line 1357
    .line 1358
    const/4 v1, 0x1

    .line 1359
    goto :goto_14

    .line 1360
    :cond_33
    sget-object v1, Lx7/a;->g:Lx7/a;

    .line 1361
    .line 1362
    invoke-virtual {v6, v5}, Lu7/a;->f(I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    invoke-virtual {v1, v2}, Lx7/a;->a(I)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    :goto_14
    if-eqz v1, :cond_3c

    .line 1371
    .line 1372
    iget v1, v0, Lx7/b;->c:I

    .line 1373
    .line 1374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    invoke-interface {v9, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    check-cast v1, Lx7/c;

    .line 1383
    .line 1384
    if-eqz v1, :cond_37

    .line 1385
    .line 1386
    iget v2, v0, Lx7/b;->f:I

    .line 1387
    .line 1388
    iget v3, v1, Lx7/c;->a:I

    .line 1389
    .line 1390
    sub-int v2, v3, v2

    .line 1391
    .line 1392
    new-instance v4, Lz7/c;

    .line 1393
    .line 1394
    iget-object v7, v1, Lx7/c;->f:Ln7/a;

    .line 1395
    .line 1396
    const/16 v8, 0xa

    .line 1397
    .line 1398
    invoke-direct {v4, v7, v7, v8}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v8

    .line 1405
    if-ne v2, v8, :cond_34

    .line 1406
    .line 1407
    iput-object v4, v0, Lx7/b;->e:Lz7/k;

    .line 1408
    .line 1409
    :cond_34
    invoke-virtual {v13, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    iget v2, v0, Lx7/b;->c:I

    .line 1413
    .line 1414
    if-nez v2, :cond_36

    .line 1415
    .line 1416
    iget v1, v1, Lx7/c;->e:I

    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Lx7/b;->a(I)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_36

    .line 1423
    .line 1424
    iget v1, v0, Lx7/b;->f:I

    .line 1425
    .line 1426
    sub-int/2addr v3, v1

    .line 1427
    new-instance v1, Lz7/c;

    .line 1428
    .line 1429
    invoke-direct {v1, v7, v7, v5}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-ne v3, v2, :cond_35

    .line 1437
    .line 1438
    iput-object v1, v0, Lx7/b;->e:Lz7/k;

    .line 1439
    .line 1440
    :cond_35
    invoke-virtual {v13, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_36
    const/4 v1, 0x0

    .line 1444
    iput-boolean v1, v0, Lx7/b;->j:Z

    .line 1445
    .line 1446
    goto :goto_17

    .line 1447
    :cond_37
    iget v1, v0, Lx7/b;->c:I

    .line 1448
    .line 1449
    if-nez v1, :cond_39

    .line 1450
    .line 1451
    iget-boolean v2, v0, Lx7/b;->j:Z

    .line 1452
    .line 1453
    if-eqz v2, :cond_38

    .line 1454
    .line 1455
    goto :goto_15

    .line 1456
    :cond_38
    new-instance v1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 1457
    .line 1458
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v21

    .line 1462
    const/16 v22, 0x0

    .line 1463
    .line 1464
    const-string v20, "mapping values are not allowed here"

    .line 1465
    .line 1466
    move-object/from16 v17, v1

    .line 1467
    .line 1468
    move-object/from16 v18, v19

    .line 1469
    .line 1470
    invoke-direct/range {v17 .. v22}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 1471
    .line 1472
    .line 1473
    throw v1

    .line 1474
    :cond_39
    :goto_15
    if-nez v1, :cond_3a

    .line 1475
    .line 1476
    iget v1, v6, Lu7/a;->h:I

    .line 1477
    .line 1478
    invoke-virtual {v0, v1}, Lx7/b;->a(I)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    if-eqz v1, :cond_3a

    .line 1483
    .line 1484
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    new-instance v2, Lz7/c;

    .line 1489
    .line 1490
    invoke-direct {v2, v1, v1, v5}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0, v2}, Lx7/b;->b(Lz7/k;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_3a
    iget v1, v0, Lx7/b;->c:I

    .line 1497
    .line 1498
    if-nez v1, :cond_3b

    .line 1499
    .line 1500
    const/4 v3, 0x1

    .line 1501
    goto :goto_16

    .line 1502
    :cond_3b
    const/4 v3, 0x0

    .line 1503
    :goto_16
    iput-boolean v3, v0, Lx7/b;->j:Z

    .line 1504
    .line 1505
    invoke-virtual/range {p0 .. p0}, Lx7/b;->m()V

    .line 1506
    .line 1507
    .line 1508
    :goto_17
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    new-instance v3, Lz7/c;

    .line 1520
    .line 1521
    const/16 v4, 0xb

    .line 1522
    .line 1523
    invoke-direct {v3, v1, v2, v4}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0, v3}, Lx7/b;->b(Lz7/k;)V

    .line 1527
    .line 1528
    .line 1529
    return-void

    .line 1530
    :cond_3c
    :goto_18
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    sget-object v2, Lx7/a;->g:Lx7/a;

    .line 1535
    .line 1536
    const-string v3, "-?:,[]{}#&*!|>\'\"%@`"

    .line 1537
    .line 1538
    invoke-virtual {v2, v1, v3}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-eqz v3, :cond_3e

    .line 1543
    .line 1544
    invoke-virtual {v6, v5}, Lu7/a;->f(I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    invoke-virtual {v2, v3}, Lx7/a;->c(I)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    if-eqz v2, :cond_3d

    .line 1553
    .line 1554
    const/16 v2, 0x2d

    .line 1555
    .line 1556
    if-eq v1, v2, :cond_3e

    .line 1557
    .line 1558
    iget v2, v0, Lx7/b;->c:I

    .line 1559
    .line 1560
    if-nez v2, :cond_3d

    .line 1561
    .line 1562
    const-string v2, "?:"

    .line 1563
    .line 1564
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-eq v1, v7, :cond_3d

    .line 1569
    .line 1570
    goto :goto_19

    .line 1571
    :cond_3d
    const/4 v1, 0x0

    .line 1572
    goto :goto_1a

    .line 1573
    :cond_3e
    :goto_19
    const/4 v1, 0x1

    .line 1574
    :goto_1a
    if-eqz v1, :cond_52

    .line 1575
    .line 1576
    invoke-virtual/range {p0 .. p0}, Lx7/b;->n()V

    .line 1577
    .line 1578
    .line 1579
    const/4 v1, 0x0

    .line 1580
    iput-boolean v1, v0, Lx7/b;->j:Z

    .line 1581
    .line 1582
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v24

    .line 1591
    iget v3, v0, Lx7/b;->g:I

    .line 1592
    .line 1593
    add-int/2addr v3, v5

    .line 1594
    const-string v4, ""

    .line 1595
    .line 1596
    move-object v8, v4

    .line 1597
    move-object/from16 v9, v24

    .line 1598
    .line 1599
    :goto_1b
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 1600
    .line 1601
    .line 1602
    move-result v11

    .line 1603
    const/16 v13, 0x23

    .line 1604
    .line 1605
    if-ne v11, v13, :cond_3f

    .line 1606
    .line 1607
    goto :goto_1f

    .line 1608
    :cond_3f
    const/4 v11, 0x0

    .line 1609
    :goto_1c
    invoke-virtual {v6, v11}, Lu7/a;->f(I)I

    .line 1610
    .line 1611
    .line 1612
    move-result v13

    .line 1613
    sget-object v10, Lx7/a;->g:Lx7/a;

    .line 1614
    .line 1615
    invoke-virtual {v10, v13}, Lx7/a;->a(I)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v19

    .line 1619
    if-nez v19, :cond_43

    .line 1620
    .line 1621
    const/16 v2, 0x3a

    .line 1622
    .line 1623
    if-ne v13, v2, :cond_41

    .line 1624
    .line 1625
    add-int/lit8 v2, v11, 0x1

    .line 1626
    .line 1627
    invoke-virtual {v6, v2}, Lu7/a;->f(I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    iget v12, v0, Lx7/b;->c:I

    .line 1632
    .line 1633
    if-eqz v12, :cond_40

    .line 1634
    .line 1635
    const-string v12, ",[]{}"

    .line 1636
    .line 1637
    goto :goto_1d

    .line 1638
    :cond_40
    move-object v12, v4

    .line 1639
    :goto_1d
    invoke-virtual {v10, v2, v12}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v2

    .line 1643
    if-nez v2, :cond_43

    .line 1644
    .line 1645
    :cond_41
    iget v2, v0, Lx7/b;->c:I

    .line 1646
    .line 1647
    if-eqz v2, :cond_42

    .line 1648
    .line 1649
    const-string v2, ",?[]{}"

    .line 1650
    .line 1651
    invoke-virtual {v2, v13}, Ljava/lang/String;->indexOf(I)I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    if-eq v2, v7, :cond_42

    .line 1656
    .line 1657
    goto :goto_1e

    .line 1658
    :cond_42
    add-int/2addr v11, v5

    .line 1659
    const/4 v10, 0x3

    .line 1660
    const/16 v12, 0x20

    .line 1661
    .line 1662
    goto :goto_1c

    .line 1663
    :cond_43
    :goto_1e
    if-nez v11, :cond_45

    .line 1664
    .line 1665
    :cond_44
    :goto_1f
    move-object/from16 v25, v9

    .line 1666
    .line 1667
    goto/16 :goto_25

    .line 1668
    .line 1669
    :cond_45
    const/4 v2, 0x0

    .line 1670
    iput-boolean v2, v0, Lx7/b;->j:Z

    .line 1671
    .line 1672
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v6, v11}, Lu7/a;->h(I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v9

    .line 1686
    const/4 v2, 0x0

    .line 1687
    :goto_20
    invoke-virtual {v6, v2}, Lu7/a;->f(I)I

    .line 1688
    .line 1689
    .line 1690
    move-result v8

    .line 1691
    const/16 v10, 0x20

    .line 1692
    .line 1693
    if-eq v8, v10, :cond_46

    .line 1694
    .line 1695
    invoke-virtual {v6, v2}, Lu7/a;->f(I)I

    .line 1696
    .line 1697
    .line 1698
    move-result v8

    .line 1699
    const/16 v10, 0x9

    .line 1700
    .line 1701
    if-ne v8, v10, :cond_47

    .line 1702
    .line 1703
    :cond_46
    const/4 v10, 0x3

    .line 1704
    const/16 v11, 0x20

    .line 1705
    .line 1706
    const/16 v12, 0x23

    .line 1707
    .line 1708
    goto/16 :goto_26

    .line 1709
    .line 1710
    :cond_47
    invoke-virtual {v6, v2}, Lu7/a;->h(I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-virtual/range {p0 .. p0}, Lx7/b;->t()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v8

    .line 1718
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1719
    .line 1720
    .line 1721
    move-result v10

    .line 1722
    if-eqz v10, :cond_50

    .line 1723
    .line 1724
    iput-boolean v5, v0, Lx7/b;->j:Z

    .line 1725
    .line 1726
    const/4 v2, 0x3

    .line 1727
    invoke-virtual {v6, v2}, Lu7/a;->g(I)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v10

    .line 1731
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v11

    .line 1735
    if-nez v11, :cond_48

    .line 1736
    .line 1737
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v10

    .line 1741
    if-eqz v10, :cond_49

    .line 1742
    .line 1743
    sget-object v10, Lx7/a;->g:Lx7/a;

    .line 1744
    .line 1745
    invoke-virtual {v6, v2}, Lu7/a;->f(I)I

    .line 1746
    .line 1747
    .line 1748
    move-result v11

    .line 1749
    invoke-virtual {v10, v11}, Lx7/a;->a(I)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    if-eqz v2, :cond_49

    .line 1754
    .line 1755
    :cond_48
    const/4 v10, 0x3

    .line 1756
    const/16 v11, 0x20

    .line 1757
    .line 1758
    goto :goto_22

    .line 1759
    :cond_49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1762
    .line 1763
    .line 1764
    :cond_4a
    :goto_21
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 1765
    .line 1766
    .line 1767
    move-result v10

    .line 1768
    const/16 v11, 0x20

    .line 1769
    .line 1770
    if-ne v10, v11, :cond_4b

    .line 1771
    .line 1772
    invoke-virtual {v6, v5}, Lu7/a;->b(I)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_21

    .line 1776
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lx7/b;->t()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v10

    .line 1780
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1781
    .line 1782
    .line 1783
    move-result v12

    .line 1784
    if-eqz v12, :cond_4d

    .line 1785
    .line 1786
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    const/4 v10, 0x3

    .line 1790
    invoke-virtual {v6, v10}, Lu7/a;->g(I)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v12

    .line 1794
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v13

    .line 1798
    if-nez v13, :cond_4c

    .line 1799
    .line 1800
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v12

    .line 1804
    if-eqz v12, :cond_4a

    .line 1805
    .line 1806
    sget-object v12, Lx7/a;->g:Lx7/a;

    .line 1807
    .line 1808
    invoke-virtual {v6, v10}, Lu7/a;->f(I)I

    .line 1809
    .line 1810
    .line 1811
    move-result v13

    .line 1812
    invoke-virtual {v12, v13}, Lx7/a;->a(I)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v12

    .line 1816
    if-eqz v12, :cond_4a

    .line 1817
    .line 1818
    :cond_4c
    :goto_22
    move-object v8, v4

    .line 1819
    goto :goto_24

    .line 1820
    :cond_4d
    const/4 v10, 0x3

    .line 1821
    const-string v12, "\n"

    .line 1822
    .line 1823
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v12

    .line 1827
    if-nez v12, :cond_4e

    .line 1828
    .line 1829
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1830
    .line 1831
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    :goto_23
    move-object v8, v2

    .line 1845
    goto :goto_24

    .line 1846
    :cond_4e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 1847
    .line 1848
    .line 1849
    move-result v8

    .line 1850
    if-nez v8, :cond_4f

    .line 1851
    .line 1852
    const-string v2, " "

    .line 1853
    .line 1854
    goto :goto_23

    .line 1855
    :cond_4f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    goto :goto_23

    .line 1860
    :cond_50
    const/4 v10, 0x3

    .line 1861
    const/16 v11, 0x20

    .line 1862
    .line 1863
    goto :goto_23

    .line 1864
    :goto_24
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    if-eqz v2, :cond_44

    .line 1869
    .line 1870
    invoke-virtual {v6}, Lu7/a;->e()I

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    const/16 v12, 0x23

    .line 1875
    .line 1876
    if-eq v2, v12, :cond_44

    .line 1877
    .line 1878
    iget v2, v0, Lx7/b;->c:I

    .line 1879
    .line 1880
    if-nez v2, :cond_51

    .line 1881
    .line 1882
    iget v2, v6, Lu7/a;->h:I

    .line 1883
    .line 1884
    if-ge v2, v3, :cond_51

    .line 1885
    .line 1886
    goto/16 :goto_1f

    .line 1887
    .line 1888
    :cond_51
    const/16 v12, 0x20

    .line 1889
    .line 1890
    goto/16 :goto_1b

    .line 1891
    .line 1892
    :goto_25
    new-instance v2, Lz7/g;

    .line 1893
    .line 1894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v22

    .line 1898
    sget-object v26, Li7/b;->f:Li7/b;

    .line 1899
    .line 1900
    const/16 v23, 0x1

    .line 1901
    .line 1902
    move-object/from16 v21, v2

    .line 1903
    .line 1904
    invoke-direct/range {v21 .. v26}, Lz7/g;-><init>(Ljava/lang/String;ZLn7/a;Ln7/a;Li7/b;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0, v2}, Lx7/b;->b(Lz7/k;)V

    .line 1908
    .line 1909
    .line 1910
    return-void

    .line 1911
    :goto_26
    add-int/2addr v2, v5

    .line 1912
    goto/16 :goto_20

    .line 1913
    .line 1914
    :cond_52
    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    sget-object v2, Lx7/b;->m:Ljava/util/HashMap;

    .line 1923
    .line 1924
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    :cond_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v4

    .line 1936
    if-eqz v4, :cond_54

    .line 1937
    .line 1938
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v4

    .line 1942
    check-cast v4, Ljava/lang/Character;

    .line 1943
    .line 1944
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    check-cast v5, Ljava/lang/String;

    .line 1949
    .line 1950
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    if-eqz v5, :cond_53

    .line 1955
    .line 1956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    const-string v2, "\\"

    .line 1959
    .line 1960
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    :cond_54
    const/16 v2, 0x9

    .line 1971
    .line 1972
    if-ne v8, v2, :cond_55

    .line 1973
    .line 1974
    const-string v2, "(TAB)"

    .line 1975
    .line 1976
    invoke-static {v1, v2}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    :cond_55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    const-string v3, "found character \'"

    .line 1983
    .line 1984
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1988
    .line 1989
    .line 1990
    const-string v3, "\' that cannot start any token. (Do not use "

    .line 1991
    .line 1992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    const-string v1, " for indentation)"

    .line 1999
    .line 2000
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v20

    .line 2007
    new-instance v1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 2008
    .line 2009
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v21

    .line 2013
    const/16 v22, 0x0

    .line 2014
    .line 2015
    const-string v18, "while scanning for the next token"

    .line 2016
    .line 2017
    move-object/from16 v17, v1

    .line 2018
    .line 2019
    invoke-direct/range {v17 .. v22}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 2020
    .line 2021
    .line 2022
    throw v1

    .line 2023
    :cond_56
    invoke-virtual/range {p0 .. p0}, Lx7/b;->n()V

    .line 2024
    .line 2025
    .line 2026
    const/4 v1, 0x0

    .line 2027
    iput-boolean v1, v0, Lx7/b;->j:Z

    .line 2028
    .line 2029
    invoke-virtual {v0, v1}, Lx7/b;->o(Z)Lz7/k;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    invoke-virtual {v0, v1}, Lx7/b;->b(Lz7/k;)V

    .line 2034
    .line 2035
    .line 2036
    return-void

    .line 2037
    :cond_57
    const/4 v1, 0x0

    .line 2038
    invoke-virtual {v0, v7}, Lx7/b;->y(I)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual/range {p0 .. p0}, Lx7/b;->m()V

    .line 2042
    .line 2043
    .line 2044
    iput-boolean v1, v0, Lx7/b;->j:Z

    .line 2045
    .line 2046
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v6}, Lu7/a;->c()Ln7/a;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    new-instance v2, Lz7/h;

    .line 2054
    .line 2055
    invoke-direct {v2, v1, v1}, Lz7/k;-><init>(Ln7/a;Ln7/a;)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v0, v2}, Lx7/b;->b(Lz7/k;)V

    .line 2059
    .line 2060
    .line 2061
    iput-boolean v5, v0, Lx7/b;->b:Z

    .line 2062
    .line 2063
    return-void

    .line 2064
    :cond_58
    new-instance v1, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 2065
    .line 2066
    const-string v2, "The incoming YAML document exceeds the limit: 3145728 code points."

    .line 2067
    .line 2068
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    throw v1

    .line 2072
    nop

    .line 2073
    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    :pswitch_data_2
    .packed-switch 0x7b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lz7/k;
    .locals 2

    .line 1
    iget v0, p0, Lx7/b;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lx7/b;->f:I

    .line 6
    .line 7
    iget-object v0, p0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lz7/k;

    .line 15
    .line 16
    return-object v0
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx7/b;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p0}, Lx7/b;->x()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx7/b;->k:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lx7/c;

    .line 41
    .line 42
    iget v0, v0, Lx7/c;->a:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, -0x1

    .line 46
    :goto_0
    iget v3, p0, Lx7/b;->f:I

    .line 47
    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_3
    return v1
.end method

.method public final l()Lz7/k;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lx7/b;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lx7/b;->i()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lz7/k;

    .line 19
    .line 20
    return-object v0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx7/b;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget v1, p0, Lx7/b;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lx7/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Lx7/c;->b:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 23
    .line 24
    iget-object v2, p0, Lx7/b;->a:Lu7/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lu7/a;->c()Ln7/a;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v4, v0, Lx7/c;->f:Ln7/a;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v3, "while scanning a simple key"

    .line 34
    .line 35
    const-string v5, "could not find expected \':\'"

    .line 36
    .line 37
    move-object v2, v1

    .line 38
    invoke-direct/range {v2 .. v7}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    iget v0, p0, Lx7/b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lx7/b;->a:Lu7/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lx7/b;->g:I

    .line 8
    .line 9
    iget v2, v1, Lu7/a;->h:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget-boolean v0, p0, Lx7/b;->j:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Lorg/yaml/snakeyaml/error/YAMLException;

    .line 26
    .line 27
    const-string v1, "A simple key is required only if it is the first token in the current line"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lx7/b;->m()V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lx7/b;->f:I

    .line 39
    .line 40
    iget-object v2, p0, Lx7/b;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int v3, v2, v0

    .line 47
    .line 48
    new-instance v0, Lx7/c;

    .line 49
    .line 50
    iget v5, v1, Lu7/a;->f:I

    .line 51
    .line 52
    iget v6, v1, Lu7/a;->g:I

    .line 53
    .line 54
    iget v7, v1, Lu7/a;->h:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lu7/a;->c()Ln7/a;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v2, v0

    .line 61
    invoke-direct/range {v2 .. v8}, Lx7/c;-><init>(IZIIILn7/a;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lx7/b;->k:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    iget v2, p0, Lx7/b;->c:I

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final o(Z)Lz7/k;
    .locals 11

    .line 1
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {v0}, Lu7/a;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x2a

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const-string v1, "alias"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "anchor"

    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lu7/a;->b(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Lu7/a;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_1
    sget-object v5, Lx7/a;->g:Lx7/a;

    .line 30
    .line 31
    const-string v6, ":,[]{}/.*&"

    .line 32
    .line 33
    invoke-virtual {v5, v4, v6}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lu7/a;->f(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v6, ")"

    .line 47
    .line 48
    const-string v7, "("

    .line 49
    .line 50
    const-string v8, "unexpected character found "

    .line 51
    .line 52
    const-string v9, "while scanning an "

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lu7/a;->h(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0}, Lu7/a;->e()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string v10, "?:,]}%@`"

    .line 65
    .line 66
    invoke-virtual {v5, v4, v10}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Lz7/b;

    .line 79
    .line 80
    invoke-direct {p1, v2, v3, v0}, Lz7/b;-><init>(Ljava/lang/String;Ln7/a;Ln7/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance p1, Lz7/a;

    .line 85
    .line 86
    invoke-direct {p1, v2, v3, v0}, Lz7/a;-><init>(Ljava/lang/String;Ln7/a;Ln7/a;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-object p1

    .line 90
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v10, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 99
    .line 100
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v1, v10

    .line 131
    invoke-direct/range {v1 .. v6}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    throw v10

    .line 135
    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v10, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 144
    .line 145
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const/4 v6, 0x0

    .line 175
    move-object v1, v10

    .line 176
    invoke-direct/range {v1 .. v6}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    throw v10
.end method

.method public final p(I)[Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lx7/b;->a:Lu7/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lu7/a;->c()Ln7/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v4, v2, Lu7/a;->h:I

    .line 14
    .line 15
    :goto_0
    const/16 v5, 0x20

    .line 16
    .line 17
    if-ge v4, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lu7/a;->e()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ne v6, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lu7/a;->b(I)V

    .line 26
    .line 27
    .line 28
    add-int/2addr v4, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lx7/b;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lu7/a;->c()Ln7/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, v2, Lu7/a;->h:I

    .line 48
    .line 49
    :goto_1
    if-ge v4, p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Lu7/a;->e()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ne v6, v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lu7/a;->b(I)V

    .line 58
    .line 59
    .line 60
    add-int/2addr v4, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object p1, v1, v2

    .line 71
    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    return-object v1
.end method

.method public final q(I)Lz7/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2}, Lu7/a;->b(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    sget-object v3, Lx7/a;->e:Lx7/a;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lu7/a;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v3, v4}, Lx7/a;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v2}, Lu7/a;->h(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Lz7/e;

    .line 36
    .line 37
    invoke-direct {v3, p1, v2, v1, v0}, Lz7/e;-><init>(ILjava/lang/String;Ln7/a;Ln7/a;)V

    .line 38
    .line 39
    .line 40
    return-object v3
.end method

.method public final r(Ln7/a;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lx7/b;->a:Lu7/a;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v1, v2}, Lu7/a;->g(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "---"

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const-string v4, "..."

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v3, Lx7/a;->g:Lx7/a;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lu7/a;->f(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v3, v2}, Lx7/a;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    :cond_1
    :goto_1
    const-string v2, " \t"

    .line 42
    .line 43
    invoke-virtual {v1}, Lu7/a;->e()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x1

    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v1, v2}, Lu7/a;->b(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lx7/b;->t()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_4
    new-instance v6, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 79
    .line 80
    invoke-virtual {v1}, Lu7/a;->c()Ln7/a;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const-string v1, "while scanning a quoted scalar"

    .line 86
    .line 87
    const-string v3, "found unexpected document separator"

    .line 88
    .line 89
    move-object v0, v6

    .line 90
    move-object v2, p1

    .line 91
    invoke-direct/range {v0 .. v5}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    throw v6
.end method

.method public final s(ZLn7/a;)Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    const/4 v1, 0x0

    .line 7
    :goto_1
    sget-object v2, Lx7/a;->g:Lx7/a;

    .line 8
    .line 9
    iget-object v3, p0, Lx7/b;->a:Lu7/a;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Lu7/a;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "\'\"\\"

    .line 16
    .line 17
    invoke-virtual {v2, v4, v5}, Lx7/a;->b(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lu7/a;->h(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v3}, Lu7/a;->e()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    const/16 v4, 0x27

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lu7/a;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v4, :cond_2

    .line 51
    .line 52
    const-string v1, "\'"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-virtual {v3, v1}, Lu7/a;->b(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p1, :cond_3

    .line 63
    .line 64
    if-eq v1, v4, :cond_4

    .line 65
    .line 66
    :cond_3
    if-nez p1, :cond_5

    .line 67
    .line 68
    const-string v4, "\"\\"

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, -0x1

    .line 75
    if-eq v4, v5, :cond_5

    .line 76
    .line 77
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Lu7/a;->b(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    if-eqz p1, :cond_a

    .line 85
    .line 86
    const/16 v4, 0x5c

    .line 87
    .line 88
    if-ne v1, v4, :cond_a

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lu7/a;->b(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lu7/a;->e()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    sget-object v4, Lx7/b;->m:Ljava/util/HashMap;

    .line 104
    .line 105
    int-to-char v5, v1

    .line 106
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lu7/a;->b(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-static {v1}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const-string v6, "while scanning a double-quoted scalar"

    .line 138
    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    sget-object v4, Lx7/b;->n:Ljava/util/HashMap;

    .line 142
    .line 143
    int-to-char v5, v1

    .line 144
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_8

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v3, v2}, Lu7/a;->b(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Lu7/a;->g(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v4, Lx7/b;->l:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    const/16 v4, 0x10

    .line 188
    .line 189
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    new-instance v4, Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v1}, Lu7/a;->b(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_7
    new-instance p1, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v4, "expected escape sequence of "

    .line 215
    .line 216
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, " hexadecimal numbers, but found: "

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v3}, Lu7/a;->c()Ln7/a;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const/4 v10, 0x0

    .line 239
    move-object v5, p1

    .line 240
    move-object v7, p2

    .line 241
    invoke-direct/range {v5 .. v10}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_8
    invoke-virtual {p0}, Lx7/b;->t()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {p0, p2}, Lx7/b;->r(Ln7/a;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_9
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance v0, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 273
    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v4, "found unknown escape character "

    .line 277
    .line 278
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string p1, "("

    .line 285
    .line 286
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p1, ")"

    .line 293
    .line 294
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v3}, Lu7/a;->c()Ln7/a;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/4 v10, 0x0

    .line 306
    move-object v5, v0

    .line 307
    move-object v7, p2

    .line 308
    invoke-direct/range {v5 .. v10}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu7/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/16 v4, 0xd

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    const/16 v5, 0x85

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v2, 0x2028

    .line 22
    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/16 v2, 0x2029

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, ""

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Lu7/a;->b(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_3
    :goto_1
    if-ne v1, v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lu7/a;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v2, v1, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {v0, v1}, Lu7/a;->b(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    invoke-virtual {v0, v3}, Lu7/a;->b(I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    const-string v0, "\n"

    .line 62
    .line 63
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ln7/a;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lx7/b;->a:Lu7/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu7/a;->e()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string v4, "while scanning a "

    .line 12
    .line 13
    const-string v5, ")"

    .line 14
    .line 15
    const-string v6, "("

    .line 16
    .line 17
    const-string v7, "expected \'!\', but found "

    .line 18
    .line 19
    const/16 v8, 0x21

    .line 20
    .line 21
    if-ne v3, v8, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Lu7/a;->f(I)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/16 v10, 0x20

    .line 29
    .line 30
    if-eq v9, v10, :cond_2

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    :goto_0
    sget-object v11, Lx7/a;->j:Lx7/a;

    .line 34
    .line 35
    invoke-virtual {v11, v9}, Lx7/a;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    add-int/lit8 v10, v10, 0x1

    .line 42
    .line 43
    invoke-virtual {v2, v10}, Lu7/a;->f(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne v9, v8, :cond_1

    .line 49
    .line 50
    add-int/2addr v3, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2, v10}, Lu7/a;->b(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Ljava/lang/Character;->toChars(I)[C

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v8, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v2}, Lu7/a;->c()Ln7/a;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const/4 v15, 0x0

    .line 95
    move-object v10, v8

    .line 96
    move-object/from16 v12, p2

    .line 97
    .line 98
    invoke-direct/range {v10 .. v15}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    throw v8

    .line 102
    :cond_2
    :goto_1
    invoke-virtual {v2, v3}, Lu7/a;->h(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :cond_3
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-instance v15, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v2}, Lu7/a;->c()Ln7/a;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const/4 v14, 0x0

    .line 147
    move-object v9, v15

    .line 148
    move-object/from16 v11, p2

    .line 149
    .line 150
    invoke-direct/range {v9 .. v14}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    throw v15
.end method

.method public final v(Ljava/lang/String;Ln7/a;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Lx7/b;->a:Lu7/a;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v3, v4}, Lu7/a;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    sget-object v7, Lx7/a;->i:Lx7/a;

    .line 19
    .line 20
    invoke-virtual {v7, v5}, Lx7/a;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const-string v8, "while scanning a "

    .line 25
    .line 26
    const-string v9, ")"

    .line 27
    .line 28
    const-string v10, "("

    .line 29
    .line 30
    if-eqz v7, :cond_3

    .line 31
    .line 32
    const/16 v7, 0x25

    .line 33
    .line 34
    if-ne v5, v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3, v6}, Lu7/a;->h(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x1

    .line 45
    :goto_1
    mul-int/lit8 v11, v6, 0x3

    .line 46
    .line 47
    invoke-virtual {v3, v11}, Lu7/a;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-ne v11, v7, :cond_0

    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v3}, Lu7/a;->c()Ln7/a;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_2
    invoke-virtual {v3}, Lu7/a;->e()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-ne v11, v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Lu7/a;->b(I)V

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x2

    .line 74
    :try_start_0
    invoke-virtual {v3, v11}, Lu7/a;->g(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/16 v13, 0x10

    .line 79
    .line 80
    invoke-static {v12, v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    int-to-byte v12, v12

    .line 85
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v11}, Lu7/a;->b(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    invoke-virtual {v3}, Lu7/a;->e()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Character;->toChars(I)[C

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v5}, Lu7/a;->f(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v7, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 117
    .line 118
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v8, "expected URI escape sequence of 2 hexadecimal numbers, but found "

    .line 125
    .line 126
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ") and "

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v3}, Lu7/a;->c()Ln7/a;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    move-object v11, v7

    .line 166
    move-object/from16 v13, p2

    .line 167
    .line 168
    invoke-direct/range {v11 .. v16}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    throw v7

    .line 172
    :cond_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 173
    .line 174
    .line 175
    :try_start_1
    sget-object v5, LA7/a;->a:Ljava/nio/charset/CharsetDecoder;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5
    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    goto :goto_3

    .line 190
    :catch_1
    move-exception v0

    .line 191
    new-instance v3, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 192
    .line 193
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v4, "expected URI in UTF-8: "

    .line 200
    .line 201
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object v11, v3

    .line 218
    move-object/from16 v13, p2

    .line 219
    .line 220
    invoke-direct/range {v11 .. v16}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    throw v3

    .line 224
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v3, v6}, Lu7/a;->f(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_3
    if-eqz v6, :cond_4

    .line 233
    .line 234
    invoke-virtual {v3, v6}, Lu7/a;->h(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_5

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :cond_5
    invoke-static {v5}, Ljava/lang/Character;->toChars(I)[C

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v4, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 261
    .line 262
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v6, "expected URI, but found "

    .line 269
    .line 270
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v3}, Lu7/a;->c()Ln7/a;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    move-object v11, v4

    .line 296
    move-object/from16 v13, p2

    .line 297
    .line 298
    invoke-direct/range {v11 .. v16}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 299
    .line 300
    .line 301
    throw v4
.end method

.method public final w(Ln7/a;)Ljava/lang/Integer;
    .locals 10

    .line 1
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu7/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Character;->isDigit(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Lu7/a;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Character;->isDigit(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Lu7/a;->h(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v9, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "expected a digit, but found "

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "("

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v8, 0x0

    .line 82
    const-string v4, "while scanning a directive"

    .line 83
    .line 84
    move-object v3, v9

    .line 85
    move-object v5, p1

    .line 86
    invoke-direct/range {v3 .. v8}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    throw v9
.end method

.method public final x()V
    .locals 10

    .line 1
    iget-object v0, p0, Lx7/b;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lx7/c;

    .line 28
    .line 29
    iget v2, v1, Lx7/c;->d:I

    .line 30
    .line 31
    iget-object v3, p0, Lx7/b;->a:Lu7/a;

    .line 32
    .line 33
    iget v4, v3, Lu7/a;->g:I

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget v2, v3, Lu7/a;->f:I

    .line 38
    .line 39
    iget v4, v1, Lx7/c;->c:I

    .line 40
    .line 41
    sub-int/2addr v2, v4

    .line 42
    const/16 v4, 0x400

    .line 43
    .line 44
    if-le v2, v4, :cond_0

    .line 45
    .line 46
    :cond_1
    iget-boolean v2, v1, Lx7/c;->b:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v0, Lorg/yaml/snakeyaml/scanner/ScannerException;

    .line 55
    .line 56
    invoke-virtual {v3}, Lu7/a;->c()Ln7/a;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v6, v1, Lx7/c;->f:Ln7/a;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const-string v5, "while scanning a simple key"

    .line 64
    .line 65
    const-string v7, "could not find expected \':\'"

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    invoke-direct/range {v4 .. v9}, Lorg/yaml/snakeyaml/error/MarkedYAMLException;-><init>(Ljava/lang/String;Ln7/a;Ljava/lang/String;Ln7/a;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    return-void
.end method

.method public final y(I)V
    .locals 3

    .line 1
    iget v0, p0, Lx7/b;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    iget v0, p0, Lx7/b;->g:I

    .line 7
    .line 8
    if-le v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lx7/b;->a:Lu7/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu7/a;->c()Ln7/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lx7/b;->h:Lb2/V;

    .line 17
    .line 18
    invoke-virtual {v1}, Lb2/V;->L()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lx7/b;->g:I

    .line 29
    .line 30
    new-instance v1, Lz7/c;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v0, v2}, Lz7/c;-><init>(Ln7/a;Ln7/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lx7/b;->b(Lz7/k;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method
