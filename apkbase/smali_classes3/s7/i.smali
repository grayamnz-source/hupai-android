.class public final Ls7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ls7/i;

.field public static final d:Ls7/i;

.field public static final e:Ls7/i;

.field public static final f:Ls7/i;

.field public static final g:Ls7/i;

.field public static final h:Ls7/i;

.field public static final i:Ls7/i;

.field public static final j:Ls7/i;

.field public static final k:Ls7/i;

.field public static final l:Ls7/i;

.field public static final m:Ls7/i;

.field public static final n:Ls7/i;

.field public static final o:Ls7/i;

.field public static final p:Ls7/i;

.field public static final q:Ls7/i;

.field public static final r:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ls7/i;

    .line 2
    .line 3
    const-string v1, "tag:yaml.org,2002:yaml"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls7/i;->c:Ls7/i;

    .line 9
    .line 10
    new-instance v0, Ls7/i;

    .line 11
    .line 12
    const-string v1, "tag:yaml.org,2002:merge"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ls7/i;->d:Ls7/i;

    .line 18
    .line 19
    new-instance v0, Ls7/i;

    .line 20
    .line 21
    const-string v1, "tag:yaml.org,2002:set"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ls7/i;->e:Ls7/i;

    .line 27
    .line 28
    new-instance v0, Ls7/i;

    .line 29
    .line 30
    const-string v1, "tag:yaml.org,2002:pairs"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ls7/i;->f:Ls7/i;

    .line 36
    .line 37
    new-instance v0, Ls7/i;

    .line 38
    .line 39
    const-string v1, "tag:yaml.org,2002:omap"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ls7/i;->g:Ls7/i;

    .line 45
    .line 46
    new-instance v0, Ls7/i;

    .line 47
    .line 48
    const-string v1, "tag:yaml.org,2002:binary"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ls7/i;->h:Ls7/i;

    .line 54
    .line 55
    new-instance v0, Ls7/i;

    .line 56
    .line 57
    const-string v1, "tag:yaml.org,2002:int"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ls7/i;->i:Ls7/i;

    .line 63
    .line 64
    new-instance v1, Ls7/i;

    .line 65
    .line 66
    const-string v2, "tag:yaml.org,2002:float"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Ls7/i;->j:Ls7/i;

    .line 72
    .line 73
    new-instance v2, Ls7/i;

    .line 74
    .line 75
    const-string v3, "tag:yaml.org,2002:timestamp"

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v2, Ls7/i;->k:Ls7/i;

    .line 81
    .line 82
    new-instance v2, Ls7/i;

    .line 83
    .line 84
    const-string v3, "tag:yaml.org,2002:bool"

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v2, Ls7/i;->l:Ls7/i;

    .line 90
    .line 91
    new-instance v2, Ls7/i;

    .line 92
    .line 93
    const-string v3, "tag:yaml.org,2002:null"

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v2, Ls7/i;->m:Ls7/i;

    .line 99
    .line 100
    new-instance v2, Ls7/i;

    .line 101
    .line 102
    const-string v3, "tag:yaml.org,2002:str"

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v2, Ls7/i;->n:Ls7/i;

    .line 108
    .line 109
    new-instance v2, Ls7/i;

    .line 110
    .line 111
    const-string v3, "tag:yaml.org,2002:seq"

    .line 112
    .line 113
    invoke-direct {v2, v3}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v2, Ls7/i;->o:Ls7/i;

    .line 117
    .line 118
    new-instance v2, Ls7/i;

    .line 119
    .line 120
    const-string v3, "tag:yaml.org,2002:map"

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v2, Ls7/i;->p:Ls7/i;

    .line 126
    .line 127
    new-instance v2, Ls7/i;

    .line 128
    .line 129
    const-string v3, "tag:yaml.org,2002:comment"

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ls7/i;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v2, Ls7/i;->q:Ls7/i;

    .line 135
    .line 136
    new-instance v2, Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object v2, Ls7/i;->r:Ljava/util/HashMap;

    .line 142
    .line 143
    new-instance v3, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    const-class v4, Ljava/lang/Double;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-class v4, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    const-class v4, Ljava/math/BigDecimal;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    const-class v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const-class v3, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    const-class v3, Ljava/math/BigInteger;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 192
    .line 193
    .line 194
    const-class v1, Ljava/util/Date;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :try_start_0
    const-string v1, "java.sql.Date"

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    const-string v1, "java.sql.Timestamp"

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    :catch_0
    sget-object v1, Ls7/i;->r:Ljava/util/HashMap;

    .line 218
    .line 219
    sget-object v2, Ls7/i;->k:Ls7/i;

    .line 220
    .line 221
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ls7/i;->b:Z

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LA7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag:yaml.org,2002:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls7/i;->a:Ljava/lang/String;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Class for tag must be provided."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls7/i;->b:Z

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {p1}, LA7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls7/i;->a:Ljava/lang/String;

    .line 6
    const-string v0, "tag:yaml.org,2002:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ls7/i;->b:Z

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tag must not contain leading or trailing spaces."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tag must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Tag must be provided."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ls7/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ls7/i;

    .line 6
    .line 7
    iget-object p1, p1, Ls7/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Ls7/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
