.class public Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(LV5/z;)LV5/T;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, La6/g;

    .line 2
    .line 3
    iget-object v0, p1, La6/g;->e:LV5/J;

    .line 4
    .line 5
    iget-object v1, v0, LV5/J;->a:LV5/y;

    .line 6
    .line 7
    iget-object v1, v1, LV5/y;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, LV5/J;->c:LV5/w;

    .line 10
    .line 11
    invoke-virtual {v2}, LV5/w;->g()Ljava/util/TreeMap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1, v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->tryAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, La6/g;->b(LV5/J;)LV5/T;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v3, LV5/I;

    .line 27
    .line 28
    invoke-direct {v3}, LV5/I;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "url"

    .line 32
    .line 33
    iget-object v5, v0, LV5/J;->a:LV5/y;

    .line 34
    .line 35
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v3, LV5/I;->a:LV5/y;

    .line 39
    .line 40
    iget-object v4, v0, LV5/J;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v0, LV5/J;->d:LV5/Q;

    .line 43
    .line 44
    invoke-virtual {v3, v5, v4}, LV5/I;->c(LV5/Q;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-class v4, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, LB2/c;->q(LF5/c;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v0, v0, LV5/J;->e:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.reflect.KClass<*>, kotlin.Any>"

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, v3, LV5/I;->e:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iget-object v0, v3, LV5/I;->e:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/r;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v6, v3, LV5/I;->e:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v5, v3, LV5/I;->e:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v6, v3, LV5/I;->e:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v6, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v6, Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {v6}, Lkotlin/jvm/internal/r;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_0
    invoke-static {v4, v0}, Lg6/g;->g(LF5/c;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    invoke-virtual {v2}, LV5/w;->e()LV5/v;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v4, v2}, LV5/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v0}, LV5/v;->c()LV5/w;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, LV5/w;->e()LV5/v;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v3, LV5/I;->c:LV5/v;

    .line 180
    .line 181
    new-instance v0, LV5/J;

    .line 182
    .line 183
    invoke-direct {v0, v3}, LV5/J;-><init>(LV5/I;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, La6/g;->b(LV5/J;)LV5/T;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1
.end method
