.class public final LX3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/D;


# static fields
.field public static final c:LX3/k;

.field public static final d:LX3/k;


# instance fields
.field public final a:LW3/c;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LX3/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LX3/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX3/l;->c:LX3/k;

    .line 8
    .line 9
    new-instance v0, LX3/k;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX3/k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX3/l;->d:LX3/k;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(LW3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX3/l;->a:LW3/c;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX3/l;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LU3/n;Lcom/google/gson/reflect/TypeToken;)LU3/C;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, LV3/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, LV3/a;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v2, p0, LX3/l;->a:LW3/c;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-virtual/range {v1 .. v6}, LX3/l;->b(LW3/c;LU3/n;Lcom/google/gson/reflect/TypeToken;LV3/a;Z)LU3/C;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final b(LW3/c;LU3/n;Lcom/google/gson/reflect/TypeToken;LV3/a;Z)LU3/C;
    .locals 6

    .line 1
    invoke-interface {p4}, LV3/a;->value()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0, v1}, LW3/c;->b(Lcom/google/gson/reflect/TypeToken;Z)LW3/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, LW3/p;->j()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p4}, LV3/a;->nullSafe()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    instance-of p4, p1, LU3/C;

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    check-cast p1, LU3/C;

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_0
    instance-of p4, p1, LU3/D;

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    check-cast p1, LU3/D;

    .line 34
    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    iget-object p5, p0, LX3/l;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p5, p4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    check-cast p4, LU3/D;

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    move-object p1, p4

    .line 52
    :cond_1
    invoke-interface {p1, p2, p3}, LU3/D;->a(LU3/n;Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    instance-of p4, p1, LU3/r;

    .line 58
    .line 59
    if-eqz p4, :cond_6

    .line 60
    .line 61
    instance-of p4, p1, LU3/r;

    .line 62
    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    check-cast p1, LU3/r;

    .line 66
    .line 67
    :goto_0
    move-object v1, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    if-eqz p5, :cond_4

    .line 72
    .line 73
    sget-object p1, LX3/l;->c:LX3/k;

    .line 74
    .line 75
    :goto_2
    move-object v4, p1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    sget-object p1, LX3/l;->d:LX3/k;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_3
    new-instance p1, LX3/z;

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    invoke-direct/range {v0 .. v5}, LX3/z;-><init>(LU3/r;LU3/n;Lcom/google/gson/reflect/TypeToken;LU3/D;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    :goto_4
    if-eqz p1, :cond_5

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, LU3/C;->a()LU3/B;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :cond_5
    return-object p1

    .line 98
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    new-instance p4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string p5, "Invalid attempt to bind an instance of "

    .line 103
    .line 104
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " as a @JsonAdapter for "

    .line 119
    .line 120
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/google/gson/reflect/TypeToken;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 131
    .line 132
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p2
.end method
