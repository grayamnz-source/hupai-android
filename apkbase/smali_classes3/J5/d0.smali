.class public final synthetic LJ5/d0;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements LA5/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LJ5/d0;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LJ5/d0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Set;

    .line 7
    .line 8
    const-string v0, "p0"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/room/j;

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/room/j;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, v0, Landroidx/room/j;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v0}, Ln5/k;->i0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/room/q;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Landroidx/room/q;->b:[I

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    sget-object v4, Ln5/s;->a:Ln5/s;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v3, v6, :cond_3

    .line 68
    .line 69
    new-instance v3, Lo5/j;

    .line 70
    .line 71
    invoke-direct {v3}, Lo5/j;-><init>()V

    .line 72
    .line 73
    .line 74
    array-length v4, v2

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    :goto_1
    if-ge v6, v4, :cond_2

    .line 78
    .line 79
    aget v8, v2, v6

    .line 80
    .line 81
    add-int/lit8 v9, v7, 0x1

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    iget-object v8, v1, Landroidx/room/q;->c:[Ljava/lang/String;

    .line 94
    .line 95
    aget-object v7, v8, v7

    .line 96
    .line 97
    invoke-virtual {v3, v7}, Lo5/j;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    move v7, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {v3}, LQ6/c;->k(Lo5/j;)Lo5/j;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    aget v2, v2, v5

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-object v4, v1, Landroidx/room/q;->d:Ljava/util/Set;

    .line 122
    .line 123
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_0

    .line 128
    .line 129
    iget-object v1, v1, Landroidx/room/q;->a:Lc2/a;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lc2/a;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Landroidx/room/m;

    .line 137
    .line 138
    iget-object v2, v1, Landroidx/room/m;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    :try_start_1
    iget-object v2, v1, Landroidx/room/m;->g:Landroidx/room/f;

    .line 148
    .line 149
    if-eqz v2, :cond_0

    .line 150
    .line 151
    iget v1, v1, Landroidx/room/m;->f:I

    .line 152
    .line 153
    new-array v3, v5, [Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v2, v3, v1}, Landroidx/room/f;->c([Ljava/lang/String;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catch_0
    nop

    .line 166
    goto :goto_0

    .line 167
    :cond_6
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 168
    .line 169
    return-object p1

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 176
    .line 177
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, LJ5/Y;

    .line 180
    .line 181
    invoke-interface {v0, p1}, LJ5/Y;->d(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lm5/k;->a:Lm5/k;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
