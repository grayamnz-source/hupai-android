.class public final Lo/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# virtual methods
.method public a()Lk2/M;
    .locals 9

    .line 1
    iget-object v0, p0, Lo/n1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/a;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lo/n1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ll2/a;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lo/n1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lo/n1;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lk2/F;

    .line 22
    .line 23
    invoke-virtual {v0}, Lk2/F;->b()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, p0, Lo/n1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lo/n1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lk2/F;

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Lk2/F;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v0, p0, Lo/n1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    add-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lo/n1;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lk2/F;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lk2/b;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, v0, Lk2/b;->a:Z

    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lo/n1;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lo/n1;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lk2/F;

    .line 89
    .line 90
    invoke-virtual {v0}, Lk2/F;->c()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    sget-object v0, Lk2/M;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    sget-object v0, Lk2/M;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lo2/b;

    .line 118
    .line 119
    iget-object v2, p0, Lo/n1;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_0

    .line 128
    .line 129
    iget-object v2, p0, Lo/n1;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance v0, Lk2/M;

    .line 138
    .line 139
    iget-object v1, p0, Lo/n1;->c:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    check-cast v2, Lw2/a;

    .line 143
    .line 144
    iget-object v1, p0, Lo/n1;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, v1

    .line 147
    check-cast v3, Ll2/a;

    .line 148
    .line 149
    iget-object v1, p0, Lo/n1;->d:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v4, v1

    .line 152
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 153
    .line 154
    iget-object v1, p0, Lo/n1;->g:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v7, v1

    .line 157
    check-cast v7, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    .line 158
    .line 159
    move-object v1, v0

    .line 160
    invoke-direct/range {v1 .. v8}, Lk2/M;-><init>(Lw2/a;Ll2/a;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v1, "HttpExecutor may not be null."

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v1, "ClientProvider may not be null."

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v1, "Endpoint may not be null."

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lo/n1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld3/c;

    .line 4
    .line 5
    iget-object v0, v0, Ld3/c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lo/n1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ll5/a;

    .line 13
    .line 14
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lb3/f;

    .line 20
    .line 21
    iget-object v0, p0, Lo/n1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ll5/a;

    .line 24
    .line 25
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Li3/d;

    .line 31
    .line 32
    iget-object v0, p0, Lo/n1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lb2/L;

    .line 35
    .line 36
    invoke-virtual {v0}, Lb2/L;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lh3/c;

    .line 42
    .line 43
    iget-object v0, p0, Lo/n1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll5/a;

    .line 46
    .line 47
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v0, p0, Lo/n1;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ll5/a;

    .line 57
    .line 58
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Lj3/b;

    .line 64
    .line 65
    new-instance v8, LK3/e;

    .line 66
    .line 67
    const/16 v0, 0x1c

    .line 68
    .line 69
    invoke-direct {v8, v0}, LK3/e;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lcom/bytedance/ttnet/config/i;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lo/n1;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ll5/a;

    .line 80
    .line 81
    invoke-interface {v0}, Ll5/a;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v10, v0

    .line 86
    check-cast v10, Li3/c;

    .line 87
    .line 88
    new-instance v0, Lh3/j;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    invoke-direct/range {v1 .. v10}, Lh3/j;-><init>(Landroid/content/Context;Lb3/f;Li3/d;Lh3/c;Ljava/util/concurrent/Executor;Lj3/b;Lk3/a;Lk3/a;Li3/c;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method
