.class public final Lk2/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lk2/F;

.field public final b:[Ljava/lang/Object;

.field public final synthetic c:Lk2/M;


# direct methods
.method public constructor <init>(Lk2/M;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2/L;->c:Lk2/M;

    .line 5
    .line 6
    sget-object p1, Lk2/F;->a:Lk2/F;

    .line 7
    .line 8
    iput-object p1, p0, Lk2/L;->a:Lk2/F;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lk2/L;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Ljava/lang/Object;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lk2/L;->a:Lk2/F;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lk2/F;->e(Ljava/lang/reflect/Method;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lk2/L;->c:Lk2/M;

    .line 23
    .line 24
    iget-object v0, p1, Lk2/M;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lk2/n;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lk2/n;->a:Lk2/K;

    .line 35
    .line 36
    new-instance p2, Lk2/P;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p2, v1}, Lk2/P;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lk2/K;->t:Lk2/P;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p1, Lk2/M;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p1, Lk2/M;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lk2/n;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Lk2/P;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v2}, Lk2/P;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, v1}, Lk2/n;->a(Lk2/M;Ljava/lang/reflect/Method;Lk2/P;)Lk2/n;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object p1, p1, Lk2/M;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    move-object v0, v1

    .line 79
    :goto_1
    if-eqz p3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object p3, p0, Lk2/L;->b:[Ljava/lang/Object;

    .line 83
    .line 84
    :goto_2
    new-instance p1, Lk2/V;

    .line 85
    .line 86
    iget-object p2, v0, Lk2/n;->a:Lk2/K;

    .line 87
    .line 88
    invoke-direct {p1, p2, p3}, Lk2/V;-><init>(Lk2/K;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget p2, v0, Lk2/n;->b:I

    .line 92
    .line 93
    packed-switch p2, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Lk2/n;->c:Lk2/e;

    .line 97
    .line 98
    invoke-interface {p2, p1}, Lk2/e;->g(Lk2/V;)Lk2/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lk2/c;

    .line 103
    .line 104
    array-length p2, p3

    .line 105
    const/4 v0, 0x1

    .line 106
    sub-int/2addr p2, v0

    .line 107
    aget-object p2, p3, p2

    .line 108
    .line 109
    check-cast p2, Lq5/d;

    .line 110
    .line 111
    :try_start_1
    new-instance p3, LJ5/g;

    .line 112
    .line 113
    invoke-static {p2}, Li2/b;->r(Lq5/d;)Lq5/d;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p3, v1, v0}, LJ5/g;-><init>(Lq5/d;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, LJ5/g;->s()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lk2/r;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v0, p1, v1}, Lk2/r;-><init>(Lk2/c;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v0}, LJ5/g;->u(LA5/l;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ld5/a;

    .line 133
    .line 134
    const/16 v1, 0x1d

    .line 135
    .line 136
    invoke-direct {v0, p3, v1}, Ld5/a;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Lk2/c;->u(Lk2/g;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, LJ5/g;->r()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    goto :goto_3

    .line 147
    :catch_0
    move-exception p1

    .line 148
    sget-object p3, LJ5/G;->a:LQ5/e;

    .line 149
    .line 150
    invoke-interface {p2}, Lq5/d;->getContext()Lq5/i;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, LF/d;

    .line 155
    .line 156
    const/16 v2, 0x16

    .line 157
    .line 158
    invoke-direct {v1, v2, p2, p1}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0, v1}, LQ5/h;->D(Lq5/i;Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lr5/a;->a:Lr5/a;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_0
    iget-object p2, v0, Lk2/n;->c:Lk2/e;

    .line 168
    .line 169
    invoke-interface {p2, p1}, Lk2/e;->g(Lk2/V;)Lk2/c;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lk2/c;

    .line 174
    .line 175
    array-length p2, p3

    .line 176
    const/4 v0, 0x1

    .line 177
    sub-int/2addr p2, v0

    .line 178
    aget-object p2, p3, p2

    .line 179
    .line 180
    check-cast p2, Lq5/d;

    .line 181
    .line 182
    :try_start_2
    new-instance p3, LJ5/g;

    .line 183
    .line 184
    invoke-static {p2}, Li2/b;->r(Lq5/d;)Lq5/d;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {p3, v1, v0}, LJ5/g;-><init>(Lq5/d;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, LJ5/g;->s()V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lk2/r;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-direct {v0, p1, v1}, Lk2/r;-><init>(Lk2/c;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v0}, LJ5/g;->u(LA5/l;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lb2/V;

    .line 204
    .line 205
    const/16 v1, 0x18

    .line 206
    .line 207
    invoke-direct {v0, p3, v1}, Lb2/V;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v0}, Lk2/c;->u(Lk2/g;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, LJ5/g;->r()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 217
    goto :goto_3

    .line 218
    :catch_1
    move-exception p1

    .line 219
    sget-object p3, LJ5/G;->a:LQ5/e;

    .line 220
    .line 221
    invoke-interface {p2}, Lq5/d;->getContext()Lq5/i;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, LF/d;

    .line 226
    .line 227
    const/16 v2, 0x16

    .line 228
    .line 229
    invoke-direct {v1, v2, p2, p1}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v0, v1}, LQ5/h;->D(Lq5/i;Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lr5/a;->a:Lr5/a;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :pswitch_1
    iget-object p2, v0, Lk2/n;->c:Lk2/e;

    .line 239
    .line 240
    invoke-interface {p2, p1}, Lk2/e;->g(Lk2/V;)Lk2/c;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :goto_3
    return-object p1

    .line 245
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    throw p1

    .line 247
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
