.class public final Lk2/A;
.super Lk2/b0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/reflect/Method;

.field public final d:I

.field public final e:Lk2/i;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lk2/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk2/A;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk2/A;->c:Ljava/lang/reflect/Method;

    .line 3
    iput p2, p0, Lk2/A;->d:I

    .line 4
    iput-object p3, p0, Lk2/A;->f:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lk2/A;->e:Lk2/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;ILk2/i;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk2/A;->b:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lk2/A;->c:Ljava/lang/reflect/Method;

    .line 8
    iput p2, p0, Lk2/A;->d:I

    .line 9
    iput-object p3, p0, Lk2/A;->e:Lk2/i;

    .line 10
    iput-object p4, p0, Lk2/A;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lk2/I;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lk2/A;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lk2/A;->e:Lk2/i;

    .line 4
    .line 5
    iget-object v2, p0, Lk2/A;->c:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    iget v3, p0, Lk2/A;->d:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Lk2/A;->b:I

    .line 11
    .line 12
    packed-switch v5, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/util/Map;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-interface {v1, v5}, Lk2/i;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lp2/k;

    .line 58
    .line 59
    iget-object v7, p1, Lk2/I;->j:Lp2/f;

    .line 60
    .line 61
    invoke-virtual {v7, v6, v0, v5}, Lp2/f;->c(Ljava/lang/String;Ljava/lang/String;Lp2/k;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string p1, "Part map contained null value for key \'"

    .line 66
    .line 67
    const-string p2, "\'."

    .line 68
    .line 69
    invoke-static {p1, v6, p2}, LB/i;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array p2, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v2, v3, p1, p2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    throw p1

    .line 80
    :cond_1
    const-string p1, "Part map contained null key."

    .line 81
    .line 82
    new-array p2, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v2, v3, p1, p2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :cond_2
    return-void

    .line 90
    :cond_3
    const-string p1, "Part map was null."

    .line 91
    .line 92
    new-array p2, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v2, v3, p1, p2}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    throw p1

    .line 99
    :pswitch_0
    if-nez p2, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :try_start_0
    invoke-interface {v1, p2}, Lk2/i;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lp2/k;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    iget-object p1, p1, Lk2/I;->j:Lp2/f;

    .line 109
    .line 110
    const-string p2, "binary"

    .line 111
    .line 112
    invoke-virtual {p1, v0, p2, v1}, Lp2/f;->c(Ljava/lang/String;Ljava/lang/String;Lp2/k;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :catch_0
    move-exception p1

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "Unable to convert "

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p2, " to RequestBody"

    .line 128
    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const/4 v0, 0x1

    .line 137
    new-array v0, v0, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p1, v0, v4

    .line 140
    .line 141
    invoke-static {v2, v3, p2, v0}, Lk2/b0;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    throw p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
