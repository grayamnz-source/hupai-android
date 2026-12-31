.class public final LX3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/D;


# instance fields
.field public final synthetic a:I

.field public final b:LW3/c;


# direct methods
.method public synthetic constructor <init>(LW3/c;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/d;->a:I

    iput-object p1, p0, LX3/d;->b:LW3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LU3/n;Lcom/google/gson/reflect/TypeToken;)LU3/C;
    .locals 10

    .line 1
    iget-object v0, p0, LX3/d;->b:LW3/c;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget v6, p0, LX3/d;->a:I

    .line 10
    .line 11
    packed-switch v6, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-class v8, Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-nez v9, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-class v3, Ljava/util/Properties;

    .line 33
    .line 34
    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-array v1, v2, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const-class v2, Ljava/lang/String;

    .line 43
    .line 44
    aput-object v2, v1, v5

    .line 45
    .line 46
    aput-object v2, v1, v4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v3, v6, Ljava/lang/reflect/WildcardType;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aget-object v6, v3, v5

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, LW3/i;->b(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v7, v8}, LW3/i;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v8, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v3, v8}, LW3/i;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    instance-of v6, v3, Ljava/lang/reflect/ParameterizedType;

    .line 82
    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 93
    .line 94
    aput-object v1, v2, v5

    .line 95
    .line 96
    aput-object v1, v2, v4

    .line 97
    .line 98
    move-object v1, v2

    .line 99
    :goto_0
    aget-object v2, v1, v5

    .line 100
    .line 101
    aget-object v1, v1, v4

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 104
    .line 105
    if-eq v2, v3, :cond_5

    .line 106
    .line 107
    const-class v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-ne v2, v3, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p1, v3}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    sget-object v3, LX3/f0;->c:LX3/Z;

    .line 122
    .line 123
    :goto_2
    new-instance v4, LX3/A;

    .line 124
    .line 125
    invoke-direct {v4, p1, v3, v2}, LX3/A;-><init>(LU3/n;LU3/C;Ljava/lang/reflect/Type;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1, v2}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, LX3/A;

    .line 137
    .line 138
    invoke-direct {v3, p1, v2, v1}, LX3/A;-><init>(LU3/n;LU3/C;Ljava/lang/reflect/Type;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p2, v5}, LW3/c;->b(Lcom/google/gson/reflect/TypeToken;Z)LW3/p;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, LX3/n;

    .line 146
    .line 147
    invoke-direct {p2, p0, v4, v3, p1}, LX3/n;-><init>(LX3/d;LX3/A;LX3/A;LW3/p;)V

    .line 148
    .line 149
    .line 150
    move-object v3, p2

    .line 151
    :goto_3
    return-object v3

    .line 152
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-class v6, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    instance-of v3, v2, Ljava/lang/reflect/WildcardType;

    .line 170
    .line 171
    if-eqz v3, :cond_7

    .line 172
    .line 173
    check-cast v2, Ljava/lang/reflect/WildcardType;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    aget-object v2, v2, v5

    .line 180
    .line 181
    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-static {v3}, LW3/i;->b(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v4, v6}, LW3/i;->g(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v6, Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v4, v3, v6}, LW3/i;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    aget-object v1, v1, v5

    .line 212
    .line 213
    :cond_8
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p1, v2}, LU3/n;->c(Lcom/google/gson/reflect/TypeToken;)LU3/C;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    new-instance v3, LX3/A;

    .line 222
    .line 223
    invoke-direct {v3, p1, v2, v1}, LX3/A;-><init>(LU3/n;LU3/C;Ljava/lang/reflect/Type;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p2, v5}, LW3/c;->b(Lcom/google/gson/reflect/TypeToken;Z)LW3/p;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p2, LX3/c;

    .line 231
    .line 232
    invoke-direct {p2, v3, p1}, LX3/c;-><init>(LX3/A;LW3/p;)V

    .line 233
    .line 234
    .line 235
    move-object v3, p2

    .line 236
    :goto_4
    return-object v3

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
