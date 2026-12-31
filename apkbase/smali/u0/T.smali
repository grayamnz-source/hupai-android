.class public final synthetic Lu0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu0/T;->a:I

    iput-object p1, p0, Lu0/T;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0/T;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu0/T;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu0/T;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lu0/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/T;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/media/AudioTrack;

    .line 9
    .line 10
    iget-object v1, p0, Lu0/T;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln/m;

    .line 13
    .line 14
    iget-object v2, p0, Lu0/T;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v3, p0, Lu0/T;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lw0/j;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v0, Lu0/C;

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    invoke-direct {v0, v5, v1, v3}, Lu0/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lw0/x;->B0:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v0

    .line 57
    :try_start_1
    sget v1, Lw0/x;->D0:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    sput v1, Lw0/x;->D0:I

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Lw0/x;->C0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 68
    .line 69
    .line 70
    sput-object v4, Lw0/x;->C0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    new-instance v5, Lu0/C;

    .line 97
    .line 98
    const/4 v6, 0x7

    .line 99
    invoke-direct {v5, v6, v1, v3}, Lu0/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    sget-object v1, Lw0/x;->B0:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_2
    sget v2, Lw0/x;->D0:I

    .line 109
    .line 110
    add-int/lit8 v2, v2, -0x1

    .line 111
    .line 112
    sput v2, Lw0/x;->D0:I

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    sget-object v2, Lw0/x;->C0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 119
    .line 120
    .line 121
    sput-object v4, Lw0/x;->C0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    throw v0

    .line 128
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    throw v0

    .line 130
    :pswitch_0
    iget-object v0, p0, Lu0/T;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lu0/W;

    .line 133
    .line 134
    iget-object v0, v0, Lu0/W;->b:LK3/m;

    .line 135
    .line 136
    iget-object v0, v0, LK3/m;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lv0/d;

    .line 139
    .line 140
    iget-object v1, p0, Lu0/T;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Landroid/util/Pair;

    .line 143
    .line 144
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, LB0/D;

    .line 155
    .line 156
    iget-object v3, p0, Lu0/T;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, LB0/u;

    .line 159
    .line 160
    iget-object v4, p0, Lu0/T;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, LB0/z;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1, v3, v4}, Lv0/d;->A(ILB0/D;LB0/u;LB0/z;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1
    iget-object v0, p0, Lu0/T;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lu0/W;

    .line 171
    .line 172
    iget-object v0, v0, Lu0/W;->b:LK3/m;

    .line 173
    .line 174
    iget-object v0, v0, LK3/m;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lv0/d;

    .line 177
    .line 178
    iget-object v1, p0, Lu0/T;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Landroid/util/Pair;

    .line 181
    .line 182
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, LB0/D;

    .line 193
    .line 194
    iget-object v3, p0, Lu0/T;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, LB0/u;

    .line 197
    .line 198
    iget-object v4, p0, Lu0/T;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, LB0/z;

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1, v3, v4}, Lv0/d;->c(ILB0/D;LB0/u;LB0/z;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
