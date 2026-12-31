.class public final synthetic LZ6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/f;


# instance fields
.field public final synthetic a:LZ6/x;

.field public final synthetic b:LZ6/w;

.field public final synthetic c:Lorg/nobody/multitts/tts/speaker/Speaker;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LZ6/x;LZ6/w;Lorg/nobody/multitts/tts/speaker/Speaker;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ6/r;->a:LZ6/x;

    iput-object p2, p0, LZ6/r;->b:LZ6/w;

    iput-object p3, p0, LZ6/r;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    iput-object p4, p0, LZ6/r;->d:Ljava/lang/String;

    iput-object p5, p0, LZ6/r;->e:Ljava/lang/String;

    iput p6, p0, LZ6/r;->f:I

    return-void
.end method


# virtual methods
.method public final b(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    .locals 8

    .line 1
    iget-object v0, p0, LZ6/r;->a:LZ6/x;

    .line 2
    .line 3
    iget-object v1, p0, LZ6/r;->b:LZ6/w;

    .line 4
    .line 5
    iget-object v2, p0, LZ6/r;->c:Lorg/nobody/multitts/tts/speaker/Speaker;

    .line 6
    .line 7
    iget-object v3, p0, LZ6/r;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, LZ6/r;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, LZ6/r;->f:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lz1/k0;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iget-object v3, v0, LZ6/x;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, LZ6/x;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-interface {v3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, LZ6/x;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, v0, LZ6/x;->h:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p1, v2}, LQ6/c;->a0(Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lz1/J;->k(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object p1, v0, LZ6/x;->h:Ljava/util/List;

    .line 53
    .line 54
    const-class v1, LQ6/c;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v6, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, LQ6/c;->Y(Lorg/nobody/multitts/tts/speaker/Speaker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    :try_start_1
    sget-object v6, LL6/a;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {}, Lorg/nobody/multitts/AppContext;->c()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v6, v7}, LL6/a;->a(Landroid/content/Context;Ljava/lang/String;)LM6/a;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v6, v2, v4}, LM6/a;->n(Lorg/nobody/multitts/tts/speaker/Speaker;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->group:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, p1}, LQ6/c;->a0(Ljava/lang/String;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, LQ6/b;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit v1

    .line 96
    :goto_0
    iget-object p1, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    iget-object p1, v0, LZ6/x;->j:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, v0, LZ6/x;->j:Ljava/util/HashSet;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, LZ6/x;->j:Ljava/util/HashSet;

    .line 118
    .line 119
    iget-object v1, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object p1, LZ6/x;->n:Lz6/a;

    .line 125
    .line 126
    iget-object v1, v0, LZ6/x;->j:Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Lz6/a;->i(Ljava/util/Set;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, LR6/i;->e()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object p1, v0, LZ6/x;->i:Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    iget-object p1, v0, LZ6/x;->i:Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, LZ6/x;->i:Ljava/util/HashSet;

    .line 149
    .line 150
    iget-object v1, v2, Lorg/nobody/multitts/tts/speaker/Speaker;->id:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    sget-object p1, LZ6/x;->n:Lz6/a;

    .line 156
    .line 157
    iget-object v1, v0, LZ6/x;->i:Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Lz6/a;->h(Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, LR6/i;->e()V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    sget-object p1, LR6/q;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 167
    .line 168
    invoke-interface {p1, v3}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    invoke-virtual {v0, v5}, Lz1/J;->j(I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-void

    .line 175
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    throw p1
.end method
