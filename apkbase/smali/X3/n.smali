.class public final LX3/n;
.super LU3/C;
.source "SourceFile"


# instance fields
.field public final a:LX3/A;

.field public final b:LX3/A;

.field public final c:LW3/p;

.field public final synthetic d:LX3/d;


# direct methods
.method public constructor <init>(LX3/d;LX3/A;LX3/A;LW3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX3/n;->d:LX3/d;

    .line 5
    .line 6
    iput-object p2, p0, LX3/n;->a:LX3/A;

    .line 7
    .line 8
    iput-object p3, p0, LX3/n;->b:LX3/A;

    .line 9
    .line 10
    iput-object p4, p0, LX3/n;->c:LW3/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lb4/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lb4/a;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lb4/a;->O()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, LX3/n;->c:LW3/p;

    .line 16
    .line 17
    invoke-interface {v2}, LW3/p;->j()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "duplicate key: "

    .line 25
    .line 26
    if-ne v0, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lb4/a;->f()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Lb4/a;->F()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lb4/a;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX3/n;->a:LX3/A;

    .line 41
    .line 42
    iget-object v0, v0, LX3/A;->b:LU3/C;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, LX3/n;->b:LX3/A;

    .line 49
    .line 50
    iget-object v1, v1, LX3/A;->b:LU3/C;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lb4/a;->x()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    invoke-virtual {p1}, Lb4/a;->x()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p1}, Lb4/a;->s()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p1}, Lb4/a;->F()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    sget-object v0, Lcom/bytedance/ttnet/config/f;->j:Lcom/bytedance/ttnet/config/f;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v0, p1, Lb4/a;->g:I

    .line 103
    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lb4/a;->w()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :cond_4
    const/16 v3, 0xd

    .line 111
    .line 112
    if-ne v0, v3, :cond_5

    .line 113
    .line 114
    iput v1, p1, Lb4/a;->g:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/16 v3, 0xc

    .line 118
    .line 119
    if-ne v0, v3, :cond_6

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    iput v0, p1, Lb4/a;->g:I

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const/16 v3, 0xe

    .line 127
    .line 128
    if-ne v0, v3, :cond_8

    .line 129
    .line 130
    const/16 v0, 0xa

    .line 131
    .line 132
    iput v0, p1, Lb4/a;->g:I

    .line 133
    .line 134
    :goto_2
    iget-object v0, p0, LX3/n;->a:LX3/A;

    .line 135
    .line 136
    iget-object v0, v0, LX3/A;->b:LU3/C;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v3, p0, LX3/n;->b:LX3/A;

    .line 143
    .line 144
    iget-object v3, v3, LX3/A;->b:LU3/C;

    .line 145
    .line 146
    invoke-virtual {v3, p1}, LU3/C;->b(Lb4/a;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_8
    const-string v0, "a name"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lb4/a;->a0(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    throw p1

    .line 182
    :cond_9
    invoke-virtual {p1}, Lb4/a;->A()V

    .line 183
    .line 184
    .line 185
    :goto_3
    move-object p1, v2

    .line 186
    :goto_4
    return-object p1
.end method

.method public final c(Lb4/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lb4/b;->F()Lb4/b;

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, LX3/n;->d:LX3/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LX3/n;->b:LX3/A;

    .line 15
    .line 16
    invoke-virtual {p1}, Lb4/b;->u()V

    .line 17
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
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Lb4/b;->D(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p1, v1}, LX3/A;->c(Lb4/b;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1}, Lb4/b;->A()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method
