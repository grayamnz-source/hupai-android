.class public final Lk2/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/LinkedHashSet;

.field public C:Ljava/lang/String;

.field public D:[Lk2/b0;

.field public E:Z

.field public final a:Lk2/M;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:[Ljava/lang/annotation/Annotation;

.field public final d:[[Ljava/lang/annotation/Annotation;

.field public final e:[Ljava/lang/reflect/Type;

.field public final f:Lk2/P;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk2/J;->F:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "[a-zA-Z][a-zA-Z0-9_-]*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk2/J;->G:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lk2/M;Ljava/lang/reflect/Method;Lk2/P;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lk2/J;->g:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lk2/J;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lk2/J;->i:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lk2/J;->j:Z

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lk2/J;->k:I

    .line 18
    .line 19
    iput-object p1, p0, Lk2/J;->a:Lk2/M;

    .line 20
    .line 21
    iput-object p2, p0, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lk2/J;->c:[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lk2/J;->e:[Ljava/lang/reflect/Type;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lk2/J;->d:[[Ljava/lang/annotation/Annotation;

    .line 40
    .line 41
    iput-object p3, p0, Lk2/J;->f:Lk2/P;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    const-class p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    if-ne v0, p0, :cond_1

    .line 11
    .line 12
    const-class p0, Ljava/lang/Byte;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    if-ne v0, p0, :cond_2

    .line 18
    .line 19
    const-class p0, Ljava/lang/Character;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne v0, p0, :cond_3

    .line 25
    .line 26
    const-class p0, Ljava/lang/Double;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    if-ne v0, p0, :cond_4

    .line 32
    .line 33
    const-class p0, Ljava/lang/Float;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    if-ne v0, p0, :cond_5

    .line 39
    .line 40
    const-class p0, Ljava/lang/Integer;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-ne v0, p0, :cond_6

    .line 46
    .line 47
    const-class p0, Ljava/lang/Long;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    if-ne v0, p0, :cond_7

    .line 53
    .line 54
    const-class p0, Ljava/lang/Short;

    .line 55
    .line 56
    :cond_7
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)LV5/w;
    .locals 2

    .line 1
    const-string v0, "form-data; name=\""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "Content-Transfer-Encoding"

    .line 10
    .line 11
    const-string v1, "Content-Disposition"

    .line 12
    .line 13
    filled-new-array {v1, p0, v0, p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LV5/w;->b:LV5/w;

    .line 18
    .line 19
    invoke-static {p0}, LB2/c;->z([Ljava/lang/String;)LV5/w;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static g(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;)Lk2/b0;
    .locals 5

    .line 1
    invoke-static {p0}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v3, Ljava/lang/Iterable;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object p2, Lk2/v;->d:Lk2/v;

    .line 20
    .line 21
    const-class v1, LV5/D;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of p1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 31
    .line 32
    invoke-static {v2, p0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_7

    .line 45
    .line 46
    new-instance p0, Lk2/s;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {p0, p2, p1}, Lk2/s;-><init>(Lk2/b0;I)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    new-instance p0, Lk2/s;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-direct {p0, p2, p1}, Lk2/s;-><init>(Lk2/b0;I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-class v3, LV5/Q;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_4
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 97
    .line 98
    invoke-static {v2, p0}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_7

    .line 111
    .line 112
    new-instance p0, Lk2/w;

    .line 113
    .line 114
    invoke-static {p1, p2}, Lk2/J;->b(Ljava/lang/String;Ljava/lang/String;)LV5/w;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x0

    .line 119
    invoke-direct {p0, p1, p2}, Lk2/w;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lk2/s;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-direct {p1, p0, p2}, Lk2/s;-><init>(Lk2/b0;I)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    new-instance p0, Lk2/w;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lk2/J;->b(Ljava/lang/String;Ljava/lang/String;)LV5/w;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-direct {p0, p1, p2}, Lk2/w;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lk2/s;

    .line 160
    .line 161
    const/4 p2, 0x1

    .line 162
    invoke-direct {p1, p0, p2}, Lk2/s;-><init>(Lk2/b0;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_6
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    new-instance p0, Lk2/w;

    .line 173
    .line 174
    invoke-static {p1, p2}, Lk2/J;->b(Ljava/lang/String;Ljava/lang/String;)LV5/w;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 p2, 0x0

    .line 179
    invoke-direct {p0, p1, p2}, Lk2/w;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_7
    return-object v4
.end method


# virtual methods
.method public final c([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    array-length v2, p1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_2

    .line 11
    .line 12
    aget-object v5, p1, v4

    .line 13
    .line 14
    const/16 v6, 0x3a

    .line 15
    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, -0x1

    .line 21
    if-eq v6, v7, :cond_1

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sub-int/2addr v7, v0

    .line 30
    if-eq v6, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    add-int/2addr v6, v0

    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "Content-Type"

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    iput-object v5, p0, Lk2/J;->A:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v6, Ll2/c;

    .line 57
    .line 58
    invoke-direct {v6, v7, v5}, Ll2/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/2addr v4, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v5, p1, v3

    .line 69
    .line 70
    iget-object v0, p0, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    const-string v1, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v2, v1, p1}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    throw p1

    .line 80
    :cond_2
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lk2/J;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v2, :cond_7

    .line 9
    .line 10
    iput-object p1, p0, Lk2/J;->u:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lk2/J;->F:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v4

    .line 32
    :goto_0
    iput-object p1, p0, Lk2/J;->C:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lk2/J;->C:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iput-boolean v1, p0, Lk2/J;->j:Z

    .line 39
    .line 40
    :cond_2
    iput-boolean p3, p0, Lk2/J;->v:Z

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    const/16 p1, 0x3f

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p3, -0x1

    .line 56
    if-eq p1, p3, :cond_5

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    sub-int/2addr p3, v1

    .line 63
    if-ge p1, p3, :cond_5

    .line 64
    .line 65
    add-int/2addr p1, v1

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-array p2, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p1, p2, v0

    .line 84
    .line 85
    const-string p1, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    .line 86
    .line 87
    invoke-static {v3, v4, p1, p2}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    throw p1

    .line 92
    :cond_5
    :goto_1
    iput-object p2, p0, Lk2/J;->y:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iput-object p2, p0, Lk2/J;->B:Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    const/4 p2, 0x2

    .line 121
    new-array p2, p2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object v2, p2, v0

    .line 124
    .line 125
    aput-object p1, p2, v1

    .line 126
    .line 127
    const-string p1, "Only one HTTP method is allowed. Found: %s and %s."

    .line 128
    .line 129
    invoke-static {v3, v4, p1, p2}, Lk2/b0;->m(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    throw p1
.end method

.method public final e(Ljava/lang/annotation/Annotation;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lretrofit2/http/DELETE;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lretrofit2/http/DELETE;

    .line 7
    .line 8
    invoke-interface {p1}, Lretrofit2/http/DELETE;->value()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "DELETE"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Lretrofit2/http/GET;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lretrofit2/http/GET;

    .line 24
    .line 25
    invoke-interface {p1}, Lretrofit2/http/GET;->value()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "GET"

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1, v1}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    instance-of v0, p1, Lretrofit2/http/HEAD;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p1, Lretrofit2/http/HEAD;

    .line 41
    .line 42
    invoke-interface {p1}, Lretrofit2/http/HEAD;->value()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "HEAD"

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1, v1}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    instance-of v0, p1, Lretrofit2/http/PATCH;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lretrofit2/http/PATCH;

    .line 59
    .line 60
    invoke-interface {p1}, Lretrofit2/http/PATCH;->value()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "PATCH"

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1, v2}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_3
    instance-of v0, p1, Lretrofit2/http/POST;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p1, Lretrofit2/http/POST;

    .line 76
    .line 77
    invoke-interface {p1}, Lretrofit2/http/POST;->value()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "POST"

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1, v2}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    instance-of v0, p1, Lretrofit2/http/PUT;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    check-cast p1, Lretrofit2/http/PUT;

    .line 93
    .line 94
    invoke-interface {p1}, Lretrofit2/http/PUT;->value()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "PUT"

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1, v2}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_5
    instance-of v0, p1, Lretrofit2/http/OPTIONS;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    check-cast p1, Lretrofit2/http/OPTIONS;

    .line 110
    .line 111
    invoke-interface {p1}, Lretrofit2/http/OPTIONS;->value()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "OPTIONS"

    .line 116
    .line 117
    invoke-virtual {p0, v0, p1, v1}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    instance-of v0, p1, Lretrofit2/http/HTTP;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    check-cast p1, Lretrofit2/http/HTTP;

    .line 126
    .line 127
    invoke-interface {p1}, Lretrofit2/http/HTTP;->method()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1}, Lretrofit2/http/HTTP;->path()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1}, Lretrofit2/http/HTTP;->hasBody()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0, v0, v1, p1}, Lk2/J;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    instance-of v0, p1, Lretrofit2/http/Headers;

    .line 144
    .line 145
    iget-object v3, p0, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    check-cast p1, Lretrofit2/http/Headers;

    .line 150
    .line 151
    invoke-interface {p1}, Lretrofit2/http/Headers;->value()[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    array-length v0, p1

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lk2/J;->c([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lk2/J;->z:Ljava/util/ArrayList;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_8
    const-string p1, "@Headers annotation is empty."

    .line 166
    .line 167
    new-array v0, v1, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v3, p1, v0}, Lk2/b0;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    throw p1

    .line 174
    :cond_9
    instance-of v0, p1, Lretrofit2/http/Multipart;

    .line 175
    .line 176
    const-string v4, "Only one encoding annotation is allowed."

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    iget-boolean p1, p0, Lk2/J;->w:Z

    .line 181
    .line 182
    if-nez p1, :cond_a

    .line 183
    .line 184
    iput-boolean v2, p0, Lk2/J;->x:Z

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_a
    new-array p1, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v3, v4, p1}, Lk2/b0;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    throw p1

    .line 194
    :cond_b
    instance-of v0, p1, Lretrofit2/http/FormUrlEncoded;

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    iget-boolean p1, p0, Lk2/J;->x:Z

    .line 199
    .line 200
    if-nez p1, :cond_c

    .line 201
    .line 202
    iput-boolean v2, p0, Lk2/J;->w:Z

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_c
    new-array p1, v1, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v3, v4, p1}, Lk2/b0;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    throw p1

    .line 212
    :cond_d
    instance-of p1, p1, Lretrofit2/http/Streaming;

    .line 213
    .line 214
    if-eqz p1, :cond_e

    .line 215
    .line 216
    iput-boolean v2, p0, Lk2/J;->i:Z

    .line 217
    .line 218
    :cond_e
    :goto_0
    return-void
.end method

.method public final f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lk2/b0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    instance-of v5, v3, Lretrofit2/http/Url;

    .line 12
    .line 13
    const-string v6, "@Path parameters may not be used with @Url."

    .line 14
    .line 15
    const-class v7, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v1, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    if-eqz v5, :cond_8

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, v1, Lk2/J;->s:Z

    .line 27
    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    iget-boolean v0, v1, Lk2/J;->o:Z

    .line 31
    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    iget-boolean v0, v1, Lk2/J;->p:Z

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    iget-boolean v0, v1, Lk2/J;->q:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-boolean v0, v1, Lk2/J;->r:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v1, Lk2/J;->y:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iput-boolean v8, v1, Lk2/J;->s:Z

    .line 51
    .line 52
    if-eq v2, v7, :cond_1

    .line 53
    .line 54
    const-class v0, Ljava/net/URI;

    .line 55
    .line 56
    if-eq v2, v0, :cond_1

    .line 57
    .line 58
    instance-of v0, v2, Ljava/lang/Class;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    check-cast v0, Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "android.net.Uri"

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 79
    .line 80
    new-array v2, v9, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :cond_1
    :goto_0
    new-instance v0, Lk2/v;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v0, v2}, Lk2/v;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    iget-object v0, v1, Lk2/J;->u:Ljava/lang/String;

    .line 95
    .line 96
    new-array v2, v8, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v2, v9

    .line 99
    .line 100
    const-string v0, "@Url cannot be used with @%s URL"

    .line 101
    .line 102
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    throw v0

    .line 107
    :cond_3
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 108
    .line 109
    new-array v2, v9, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    throw v0

    .line 116
    :cond_4
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 117
    .line 118
    new-array v2, v9, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    throw v0

    .line 125
    :cond_5
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 126
    .line 127
    new-array v2, v9, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :cond_6
    new-array v0, v9, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v10, v4, v6, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0

    .line 141
    :cond_7
    const-string v0, "Multiple @Url method annotations found."

    .line 142
    .line 143
    new-array v2, v9, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :cond_8
    instance-of v5, v3, Lretrofit2/http/Path;

    .line 151
    .line 152
    iget-object v11, v1, Lk2/J;->a:Lk2/M;

    .line 153
    .line 154
    if-eqz v5, :cond_e

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v5, v1, Lk2/J;->p:Z

    .line 160
    .line 161
    if-nez v5, :cond_d

    .line 162
    .line 163
    iget-boolean v5, v1, Lk2/J;->q:Z

    .line 164
    .line 165
    if-nez v5, :cond_c

    .line 166
    .line 167
    iget-boolean v5, v1, Lk2/J;->r:Z

    .line 168
    .line 169
    if-nez v5, :cond_b

    .line 170
    .line 171
    iget-boolean v5, v1, Lk2/J;->s:Z

    .line 172
    .line 173
    if-nez v5, :cond_a

    .line 174
    .line 175
    iget-object v5, v1, Lk2/J;->y:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    iput-boolean v8, v1, Lk2/J;->o:Z

    .line 180
    .line 181
    check-cast v3, Lretrofit2/http/Path;

    .line 182
    .line 183
    invoke-interface {v3}, Lretrofit2/http/Path;->value()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v1, v4, v5}, Lk2/J;->h(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v0, Lk2/B;

    .line 195
    .line 196
    invoke-interface {v3}, Lretrofit2/http/Path;->encoded()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    xor-int/lit8 v7, v2, 0x1

    .line 201
    .line 202
    iget-object v3, v1, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 203
    .line 204
    move-object v2, v0

    .line 205
    move/from16 v4, p1

    .line 206
    .line 207
    invoke-direct/range {v2 .. v7}, Lk2/B;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lk2/i;Z)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_9
    iget-object v0, v1, Lk2/J;->u:Ljava/lang/String;

    .line 212
    .line 213
    new-array v2, v8, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v0, v2, v9

    .line 216
    .line 217
    const-string v0, "@Path can only be used with relative url on @%s"

    .line 218
    .line 219
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_a
    new-array v0, v9, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v10, v4, v6, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    throw v0

    .line 231
    :cond_b
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 232
    .line 233
    new-array v2, v9, [Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_c
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 241
    .line 242
    new-array v2, v9, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :cond_d
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 250
    .line 251
    new-array v2, v9, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    throw v0

    .line 258
    :cond_e
    instance-of v5, v3, Lretrofit2/http/Query;

    .line 259
    .line 260
    const-string v6, "<String>)"

    .line 261
    .line 262
    const-string v12, " must include generic type (e.g., "

    .line 263
    .line 264
    const-class v13, Ljava/lang/Iterable;

    .line 265
    .line 266
    if-eqz v5, :cond_12

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 269
    .line 270
    .line 271
    check-cast v3, Lretrofit2/http/Query;

    .line 272
    .line 273
    invoke-interface {v3}, Lretrofit2/http/Query;->value()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v3}, Lretrofit2/http/Query;->encoded()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    iput-boolean v8, v1, Lk2/J;->p:Z

    .line 286
    .line 287
    invoke-virtual {v13, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_10

    .line 292
    .line 293
    instance-of v13, v2, Ljava/lang/reflect/ParameterizedType;

    .line 294
    .line 295
    if-eqz v13, :cond_f

    .line 296
    .line 297
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 298
    .line 299
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v2, Lk2/x;

    .line 308
    .line 309
    xor-int/2addr v3, v8

    .line 310
    invoke-direct {v2, v5, v0, v3, v8}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lk2/b0;->l()Lk2/s;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-array v2, v9, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_11

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v2, Lk2/x;

    .line 373
    .line 374
    xor-int/2addr v3, v8

    .line 375
    invoke-direct {v2, v5, v0, v3, v8}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lk2/b0;->b()Lk2/s;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :cond_11
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v2, Lk2/x;

    .line 388
    .line 389
    xor-int/2addr v3, v8

    .line 390
    invoke-direct {v2, v5, v0, v3, v8}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 391
    .line 392
    .line 393
    return-object v2

    .line 394
    :cond_12
    instance-of v5, v3, Lretrofit2/http/QueryName;

    .line 395
    .line 396
    if-eqz v5, :cond_16

    .line 397
    .line 398
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 399
    .line 400
    .line 401
    check-cast v3, Lretrofit2/http/QueryName;

    .line 402
    .line 403
    invoke-interface {v3}, Lretrofit2/http/QueryName;->encoded()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    iput-boolean v8, v1, Lk2/J;->q:Z

    .line 412
    .line 413
    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_14

    .line 418
    .line 419
    instance-of v7, v2, Ljava/lang/reflect/ParameterizedType;

    .line 420
    .line 421
    if-eqz v7, :cond_13

    .line 422
    .line 423
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 424
    .line 425
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    new-instance v2, Lk2/C;

    .line 434
    .line 435
    invoke-direct {v2, v0, v3}, Lk2/C;-><init>(Lk2/i;Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Lk2/b0;->l()Lk2/s;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-array v2, v9, [Ljava/lang/Object;

    .line 473
    .line 474
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    throw v0

    .line 479
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_15

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v2, Lk2/C;

    .line 498
    .line 499
    invoke-direct {v2, v0, v3}, Lk2/C;-><init>(Lk2/i;Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lk2/b0;->b()Lk2/s;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :cond_15
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v2, Lk2/C;

    .line 512
    .line 513
    invoke-direct {v2, v0, v3}, Lk2/C;-><init>(Lk2/i;Z)V

    .line 514
    .line 515
    .line 516
    return-object v2

    .line 517
    :cond_16
    instance-of v5, v3, Lretrofit2/http/QueryMap;

    .line 518
    .line 519
    const-string v14, "Map must include generic types (e.g., Map<String, String>)"

    .line 520
    .line 521
    const-class v15, Ljava/util/Map;

    .line 522
    .line 523
    if-eqz v5, :cond_1a

    .line 524
    .line 525
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iput-boolean v8, v1, Lk2/J;->r:Z

    .line 533
    .line 534
    invoke-virtual {v15, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_19

    .line 539
    .line 540
    invoke-static {v2, v5, v15}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    instance-of v5, v2, Ljava/lang/reflect/ParameterizedType;

    .line 545
    .line 546
    if-eqz v5, :cond_18

    .line 547
    .line 548
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 549
    .line 550
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    if-ne v7, v5, :cond_17

    .line 555
    .line 556
    invoke-static {v8, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    new-instance v0, Lk2/u;

    .line 565
    .line 566
    move-object v2, v3

    .line 567
    check-cast v2, Lretrofit2/http/QueryMap;

    .line 568
    .line 569
    invoke-interface {v2}, Lretrofit2/http/QueryMap;->encoded()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    xor-int/lit8 v6, v2, 0x1

    .line 574
    .line 575
    const/4 v7, 0x2

    .line 576
    move-object v2, v0

    .line 577
    move-object v3, v10

    .line 578
    move/from16 v4, p1

    .line 579
    .line 580
    invoke-direct/range {v2 .. v7}, Lk2/u;-><init>(Ljava/lang/reflect/Method;ILk2/i;ZI)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v2, "@QueryMap keys must be of type String: "

    .line 587
    .line 588
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-array v2, v9, [Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    throw v0

    .line 605
    :cond_18
    new-array v0, v9, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v10, v4, v14, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    throw v0

    .line 612
    :cond_19
    const-string v0, "@QueryMap parameter type must be Map."

    .line 613
    .line 614
    new-array v2, v9, [Ljava/lang/Object;

    .line 615
    .line 616
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    throw v0

    .line 621
    :cond_1a
    instance-of v5, v3, Lretrofit2/http/Header;

    .line 622
    .line 623
    if-eqz v5, :cond_1e

    .line 624
    .line 625
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 626
    .line 627
    .line 628
    check-cast v3, Lretrofit2/http/Header;

    .line 629
    .line 630
    invoke-interface {v3}, Lretrofit2/http/Header;->value()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_1c

    .line 643
    .line 644
    instance-of v7, v2, Ljava/lang/reflect/ParameterizedType;

    .line 645
    .line 646
    if-eqz v7, :cond_1b

    .line 647
    .line 648
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 649
    .line 650
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    new-instance v2, Lk2/y;

    .line 659
    .line 660
    invoke-direct {v2, v3, v0, v9}, Lk2/y;-><init>(Ljava/lang/String;Lk2/i;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Lk2/b0;->l()Lk2/s;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    new-array v2, v9, [Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    throw v0

    .line 704
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v2}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    new-instance v2, Lk2/y;

    .line 723
    .line 724
    invoke-direct {v2, v3, v0, v9}, Lk2/y;-><init>(Ljava/lang/String;Lk2/i;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Lk2/b0;->b()Lk2/s;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :cond_1d
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v2, Lk2/y;

    .line 737
    .line 738
    invoke-direct {v2, v3, v0, v9}, Lk2/y;-><init>(Ljava/lang/String;Lk2/i;I)V

    .line 739
    .line 740
    .line 741
    return-object v2

    .line 742
    :cond_1e
    instance-of v5, v3, Lretrofit2/http/HeaderMap;

    .line 743
    .line 744
    if-eqz v5, :cond_22

    .line 745
    .line 746
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 747
    .line 748
    .line 749
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v15, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_21

    .line 758
    .line 759
    invoke-static {v2, v3, v15}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 764
    .line 765
    if-eqz v3, :cond_20

    .line 766
    .line 767
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 768
    .line 769
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    if-ne v7, v3, :cond_1f

    .line 774
    .line 775
    invoke-static {v8, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    new-instance v2, Lk2/z;

    .line 784
    .line 785
    invoke-direct {v2, v10, v4, v0}, Lk2/z;-><init>(Ljava/lang/reflect/Method;ILk2/i;)V

    .line 786
    .line 787
    .line 788
    return-object v2

    .line 789
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v2, "@HeaderMap keys must be of type String: "

    .line 792
    .line 793
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    new-array v2, v9, [Ljava/lang/Object;

    .line 804
    .line 805
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    throw v0

    .line 810
    :cond_20
    new-array v0, v9, [Ljava/lang/Object;

    .line 811
    .line 812
    invoke-static {v10, v4, v14, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    throw v0

    .line 817
    :cond_21
    const-string v0, "@HeaderMap parameter type must be Map."

    .line 818
    .line 819
    new-array v2, v9, [Ljava/lang/Object;

    .line 820
    .line 821
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    throw v0

    .line 826
    :cond_22
    instance-of v5, v3, Lretrofit2/http/Field;

    .line 827
    .line 828
    if-eqz v5, :cond_27

    .line 829
    .line 830
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 831
    .line 832
    .line 833
    iget-boolean v5, v1, Lk2/J;->w:Z

    .line 834
    .line 835
    if-eqz v5, :cond_26

    .line 836
    .line 837
    check-cast v3, Lretrofit2/http/Field;

    .line 838
    .line 839
    invoke-interface {v3}, Lretrofit2/http/Field;->value()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-interface {v3}, Lretrofit2/http/Field;->encoded()Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    iput-boolean v8, v1, Lk2/J;->l:Z

    .line 848
    .line 849
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-virtual {v13, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    if-eqz v13, :cond_24

    .line 858
    .line 859
    instance-of v13, v2, Ljava/lang/reflect/ParameterizedType;

    .line 860
    .line 861
    if-eqz v13, :cond_23

    .line 862
    .line 863
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 864
    .line 865
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    new-instance v2, Lk2/x;

    .line 874
    .line 875
    xor-int/2addr v3, v8

    .line 876
    invoke-direct {v2, v5, v0, v3, v9}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2}, Lk2/b0;->l()Lk2/s;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-array v2, v9, [Ljava/lang/Object;

    .line 914
    .line 915
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    throw v0

    .line 920
    :cond_24
    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_25

    .line 925
    .line 926
    invoke-virtual {v7}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-static {v2}, Lk2/J;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    new-instance v2, Lk2/x;

    .line 939
    .line 940
    xor-int/2addr v3, v8

    .line 941
    invoke-direct {v2, v5, v0, v3, v9}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2}, Lk2/b0;->b()Lk2/s;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
    :cond_25
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v2, Lk2/x;

    .line 954
    .line 955
    xor-int/2addr v3, v8

    .line 956
    invoke-direct {v2, v5, v0, v3, v9}, Lk2/x;-><init>(Ljava/lang/String;Lk2/i;ZI)V

    .line 957
    .line 958
    .line 959
    return-object v2

    .line 960
    :cond_26
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 961
    .line 962
    new-array v2, v9, [Ljava/lang/Object;

    .line 963
    .line 964
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    throw v0

    .line 969
    :cond_27
    instance-of v5, v3, Lretrofit2/http/FieldMap;

    .line 970
    .line 971
    if-eqz v5, :cond_2c

    .line 972
    .line 973
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 974
    .line 975
    .line 976
    iget-boolean v5, v1, Lk2/J;->w:Z

    .line 977
    .line 978
    if-eqz v5, :cond_2b

    .line 979
    .line 980
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    invoke-virtual {v15, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    if-eqz v6, :cond_2a

    .line 989
    .line 990
    invoke-static {v2, v5, v15}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    instance-of v5, v2, Ljava/lang/reflect/ParameterizedType;

    .line 995
    .line 996
    if-eqz v5, :cond_29

    .line 997
    .line 998
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 999
    .line 1000
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-ne v7, v5, :cond_28

    .line 1005
    .line 1006
    invoke-static {v8, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-virtual {v11, v2, v0}, Lk2/M;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    iput-boolean v8, v1, Lk2/J;->l:Z

    .line 1015
    .line 1016
    new-instance v0, Lk2/u;

    .line 1017
    .line 1018
    move-object v2, v3

    .line 1019
    check-cast v2, Lretrofit2/http/FieldMap;

    .line 1020
    .line 1021
    invoke-interface {v2}, Lretrofit2/http/FieldMap;->encoded()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    xor-int/lit8 v6, v2, 0x1

    .line 1026
    .line 1027
    const/4 v7, 0x1

    .line 1028
    move-object v2, v0

    .line 1029
    move-object v3, v10

    .line 1030
    move/from16 v4, p1

    .line 1031
    .line 1032
    invoke-direct/range {v2 .. v7}, Lk2/u;-><init>(Ljava/lang/reflect/Method;ILk2/i;ZI)V

    .line 1033
    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    const-string v2, "@FieldMap keys must be of type String: "

    .line 1039
    .line 1040
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    new-array v2, v9, [Ljava/lang/Object;

    .line 1051
    .line 1052
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    throw v0

    .line 1057
    :cond_29
    new-array v0, v9, [Ljava/lang/Object;

    .line 1058
    .line 1059
    invoke-static {v10, v4, v14, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    throw v0

    .line 1064
    :cond_2a
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1065
    .line 1066
    new-array v2, v9, [Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    throw v0

    .line 1073
    :cond_2b
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1074
    .line 1075
    new-array v2, v9, [Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    throw v0

    .line 1082
    :cond_2c
    instance-of v5, v3, Lretrofit2/http/Part;

    .line 1083
    .line 1084
    iget-object v6, v1, Lk2/J;->c:[Ljava/lang/annotation/Annotation;

    .line 1085
    .line 1086
    if-eqz v5, :cond_2f

    .line 1087
    .line 1088
    iget-boolean v5, v1, Lk2/J;->x:Z

    .line 1089
    .line 1090
    if-eqz v5, :cond_2e

    .line 1091
    .line 1092
    check-cast v3, Lretrofit2/http/Part;

    .line 1093
    .line 1094
    iput-boolean v8, v1, Lk2/J;->m:Z

    .line 1095
    .line 1096
    invoke-interface {v3}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-interface {v3}, Lretrofit2/http/Part;->encoding()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    invoke-static {v2, v5, v7}, Lk2/J;->g(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/String;)Lk2/b0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    if-eqz v5, :cond_2d

    .line 1109
    .line 1110
    return-object v5

    .line 1111
    :cond_2d
    invoke-interface {v3}, Lretrofit2/http/Part;->value()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-virtual {v11, v2, v0, v6}, Lk2/M;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    new-instance v2, Lk2/A;

    .line 1120
    .line 1121
    invoke-direct {v2, v10, v4, v3, v0}, Lk2/A;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lk2/i;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v2

    .line 1125
    :cond_2e
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 1126
    .line 1127
    new-array v2, v9, [Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    throw v0

    .line 1134
    :cond_2f
    instance-of v5, v3, Lretrofit2/http/PartMap;

    .line 1135
    .line 1136
    if-eqz v5, :cond_35

    .line 1137
    .line 1138
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 1139
    .line 1140
    .line 1141
    iget-boolean v5, v1, Lk2/J;->x:Z

    .line 1142
    .line 1143
    if-eqz v5, :cond_34

    .line 1144
    .line 1145
    iput-boolean v8, v1, Lk2/J;->m:Z

    .line 1146
    .line 1147
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    invoke-virtual {v15, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v12

    .line 1155
    if-eqz v12, :cond_33

    .line 1156
    .line 1157
    invoke-static {v2, v5, v15}, Lk2/b0;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    instance-of v5, v2, Ljava/lang/reflect/ParameterizedType;

    .line 1162
    .line 1163
    if-eqz v5, :cond_32

    .line 1164
    .line 1165
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 1166
    .line 1167
    invoke-static {v9, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    if-ne v7, v5, :cond_31

    .line 1172
    .line 1173
    invoke-static {v8, v2}, Lk2/b0;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-static {v2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    const-class v7, LV5/D;

    .line 1182
    .line 1183
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    if-nez v5, :cond_30

    .line 1188
    .line 1189
    invoke-virtual {v11, v2, v0, v6}, Lk2/M;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    move-object v2, v3

    .line 1194
    check-cast v2, Lretrofit2/http/PartMap;

    .line 1195
    .line 1196
    new-instance v3, Lk2/A;

    .line 1197
    .line 1198
    invoke-interface {v2}, Lretrofit2/http/PartMap;->encoding()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-direct {v3, v10, v4, v0, v2}, Lk2/A;-><init>(Ljava/lang/reflect/Method;ILk2/i;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v3

    .line 1206
    :cond_30
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 1207
    .line 1208
    new-array v2, v9, [Ljava/lang/Object;

    .line 1209
    .line 1210
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    throw v0

    .line 1215
    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    const-string v2, "@PartMap keys must be of type String: "

    .line 1218
    .line 1219
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    new-array v2, v9, [Ljava/lang/Object;

    .line 1230
    .line 1231
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    throw v0

    .line 1236
    :cond_32
    new-array v0, v9, [Ljava/lang/Object;

    .line 1237
    .line 1238
    invoke-static {v10, v4, v14, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    throw v0

    .line 1243
    :cond_33
    const-string v0, "@PartMap parameter type must be Map."

    .line 1244
    .line 1245
    new-array v2, v9, [Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    throw v0

    .line 1252
    :cond_34
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 1253
    .line 1254
    new-array v2, v9, [Ljava/lang/Object;

    .line 1255
    .line 1256
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    throw v0

    .line 1261
    :cond_35
    instance-of v5, v3, Lretrofit2/http/Body;

    .line 1262
    .line 1263
    const/4 v7, 0x0

    .line 1264
    if-eqz v5, :cond_3a

    .line 1265
    .line 1266
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 1267
    .line 1268
    .line 1269
    iget-boolean v3, v1, Lk2/J;->w:Z

    .line 1270
    .line 1271
    if-nez v3, :cond_39

    .line 1272
    .line 1273
    iget-boolean v3, v1, Lk2/J;->x:Z

    .line 1274
    .line 1275
    if-nez v3, :cond_39

    .line 1276
    .line 1277
    iget-boolean v3, v1, Lk2/J;->n:Z

    .line 1278
    .line 1279
    if-nez v3, :cond_38

    .line 1280
    .line 1281
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    const-class v5, LV5/Q;

    .line 1286
    .line 1287
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-eqz v3, :cond_36

    .line 1292
    .line 1293
    sget-object v7, Lk2/v;->c:Lk2/v;

    .line 1294
    .line 1295
    :cond_36
    if-eqz v7, :cond_37

    .line 1296
    .line 1297
    iput-boolean v8, v1, Lk2/J;->n:Z

    .line 1298
    .line 1299
    return-object v7

    .line 1300
    :cond_37
    :try_start_0
    invoke-virtual {v11, v2, v0, v6}, Lk2/M;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lk2/i;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1304
    iput-boolean v8, v1, Lk2/J;->n:Z

    .line 1305
    .line 1306
    new-instance v2, Lk2/u;

    .line 1307
    .line 1308
    iget-boolean v3, v1, Lk2/J;->j:Z

    .line 1309
    .line 1310
    invoke-direct {v2, v10, v4, v3, v0}, Lk2/u;-><init>(Ljava/lang/reflect/Method;IZLk2/i;)V

    .line 1311
    .line 1312
    .line 1313
    return-object v2

    .line 1314
    :catch_0
    move-exception v0

    .line 1315
    move-object v3, v0

    .line 1316
    const-string v0, "Unable to create @Body converter for %s"

    .line 1317
    .line 1318
    new-array v5, v8, [Ljava/lang/Object;

    .line 1319
    .line 1320
    aput-object v2, v5, v9

    .line 1321
    .line 1322
    invoke-static {v10, v3, v4, v0, v5}, Lk2/b0;->p(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    throw v0

    .line 1327
    :cond_38
    const-string v0, "Multiple @Body method annotations found."

    .line 1328
    .line 1329
    new-array v2, v9, [Ljava/lang/Object;

    .line 1330
    .line 1331
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    throw v0

    .line 1336
    :cond_39
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 1337
    .line 1338
    new-array v2, v9, [Ljava/lang/Object;

    .line 1339
    .line 1340
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    throw v0

    .line 1345
    :cond_3a
    instance-of v0, v3, Lretrofit2/http/Tag;

    .line 1346
    .line 1347
    if-eqz v0, :cond_3e

    .line 1348
    .line 1349
    invoke-virtual/range {p0 .. p2}, Lk2/J;->i(ILjava/lang/reflect/Type;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static/range {p2 .. p2}, Lk2/b0;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    add-int/lit8 v2, v4, -0x1

    .line 1357
    .line 1358
    :goto_1
    if-ltz v2, :cond_3d

    .line 1359
    .line 1360
    iget-object v3, v1, Lk2/J;->D:[Lk2/b0;

    .line 1361
    .line 1362
    aget-object v3, v3, v2

    .line 1363
    .line 1364
    instance-of v5, v3, Lk2/D;

    .line 1365
    .line 1366
    if-eqz v5, :cond_3c

    .line 1367
    .line 1368
    check-cast v3, Lk2/D;

    .line 1369
    .line 1370
    iget-object v3, v3, Lk2/D;->b:Ljava/lang/Class;

    .line 1371
    .line 1372
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-nez v3, :cond_3b

    .line 1377
    .line 1378
    goto :goto_2

    .line 1379
    :cond_3b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    const-string v5, "@Tag type "

    .line 1382
    .line 1383
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    const-string v0, " is duplicate of parameter #"

    .line 1394
    .line 1395
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    add-int/2addr v2, v8

    .line 1399
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    const-string v0, " and would always overwrite its value."

    .line 1403
    .line 1404
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    new-array v2, v9, [Ljava/lang/Object;

    .line 1412
    .line 1413
    invoke-static {v10, v4, v0, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    throw v0

    .line 1418
    :cond_3c
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 1419
    .line 1420
    goto :goto_1

    .line 1421
    :cond_3d
    new-instance v2, Lk2/D;

    .line 1422
    .line 1423
    invoke-direct {v2, v0}, Lk2/D;-><init>(Ljava/lang/Class;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v2

    .line 1427
    :cond_3e
    return-object v7
.end method

.method public final h(ILjava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    sget-object v3, Lk2/J;->G:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    invoke-virtual {v3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget-object v4, p0, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lk2/J;->B:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v3, p0, Lk2/J;->y:Ljava/lang/String;

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    aput-object p2, v2, v0

    .line 34
    .line 35
    const-string p2, "URL \"%s\" does not contain \"{%s}\"."

    .line 36
    .line 37
    invoke-static {v4, p1, p2, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    throw p1

    .line 42
    :cond_1
    sget-object v3, Lk2/J;->F:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    aput-object p2, v2, v0

    .line 53
    .line 54
    const-string p2, "@Path parameter name must match %s. Found: %s"

    .line 55
    .line 56
    invoke-static {v4, p1, p2, v2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public final i(ILjava/lang/reflect/Type;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lk2/b0;->j(Ljava/lang/reflect/Type;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    iget-object p2, p0, Lk2/J;->b:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const-string v1, "Parameter type must not include a type variable or wildcard: %s"

    .line 17
    .line 18
    invoke-static {p2, p1, v1, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1
.end method
