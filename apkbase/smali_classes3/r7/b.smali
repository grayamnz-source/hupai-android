.class public abstract Lr7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/reflect/Type;

.field public d:Z

.field public e:[Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lr7/b;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lr7/b;->c:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lr7/b;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final b()[Ljava/lang/Class;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lr7/b;->d:Z

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    iget-object v2, p0, Lr7/b;->c:Ljava/lang/reflect/Type;

    .line 8
    .line 9
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 10
    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v3, v2

    .line 20
    if-lez v3, :cond_6

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    new-array v3, v3, [Ljava/lang/Class;

    .line 24
    .line 25
    iput-object v3, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    array-length v4, v2

    .line 29
    if-ge v3, v4, :cond_6

    .line 30
    .line 31
    aget-object v4, v2, v3

    .line 32
    .line 33
    instance-of v5, v4, Ljava/lang/Class;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v5, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/Class;

    .line 40
    .line 41
    aput-object v4, v5, v3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget-object v5, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 49
    .line 50
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Class;

    .line 57
    .line 58
    aput-object v4, v5, v3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v5, v4, Ljava/lang/reflect/GenericArrayType;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    check-cast v4, Ljava/lang/reflect/GenericArrayType;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    instance-of v5, v4, Ljava/lang/Class;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v5, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 77
    .line 78
    check-cast v4, Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v5, v3

    .line 89
    .line 90
    :goto_1
    add-int/2addr v3, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iput-object v6, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iput-object v6, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    instance-of v3, v2, Ljava/lang/reflect/GenericArrayType;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    check-cast v2, Ljava/lang/reflect/GenericArrayType;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v3, v2, Ljava/lang/Class;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Class;

    .line 113
    .line 114
    new-array v3, v1, [Ljava/lang/Class;

    .line 115
    .line 116
    aput-object v2, v3, v0

    .line 117
    .line 118
    iput-object v3, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    instance-of v3, v2, Ljava/lang/Class;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    check-cast v2, Ljava/lang/Class;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    new-array v2, v1, [Ljava/lang/Class;

    .line 134
    .line 135
    iput-object v2, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 136
    .line 137
    iget-object v3, p0, Lr7/b;->b:Ljava/lang/Class;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v2, v0

    .line 144
    .line 145
    :cond_6
    :goto_2
    iput-boolean v1, p0, Lr7/b;->d:Z

    .line 146
    .line 147
    :cond_7
    iget-object v0, p0, Lr7/b;->e:[Ljava/lang/Class;

    .line 148
    .line 149
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lr7/b;

    .line 2
    .line 3
    iget-object p1, p1, Lr7/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lr7/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lr7/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lr7/b;

    .line 7
    .line 8
    iget-object v0, p1, Lr7/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lr7/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lr7/b;->b:Ljava/lang/Class;

    .line 19
    .line 20
    iget-object p1, p1, Lr7/b;->b:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method

.method public abstract f(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr7/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lr7/b;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr7/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " of "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lr7/b;->b:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
