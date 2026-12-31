.class public final synthetic Lu0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/C;->a:I

    iput-object p2, p0, Lu0/C;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu0/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG0/F;

    .line 4
    .line 5
    iget-object v1, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lu0/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter v1

    .line 13
    monitor-exit v1

    .line 14
    iget-object v0, v0, LG0/F;->c:Lu0/y;

    .line 15
    .line 16
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 19
    .line 20
    iget-object v0, v0, Lu0/B;->s:Lv0/d;

    .line 21
    .line 22
    iget-object v1, v0, Lv0/d;->d:Lv0/c;

    .line 23
    .line 24
    iget-object v1, v1, Lv0/c;->e:LB0/D;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lv0/d;->D(LB0/D;)Lv0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lv0/b;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    invoke-direct {v2, v3}, Lv0/b;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x3f5

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3, v2}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lu0/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw0/j;

    .line 9
    .line 10
    iget-object v1, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln/m;

    .line 13
    .line 14
    iget-object v1, v1, Ln/m;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lw0/z;

    .line 17
    .line 18
    iget-object v1, v1, Lw0/z;->V0:LG0/F;

    .line 19
    .line 20
    iget-object v2, v1, LG0/F;->b:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v3, Lw0/h;

    .line 25
    .line 26
    const/16 v4, 0x9

    .line 27
    .line 28
    invoke-direct {v3, v1, v0, v4}, Lw0/h;-><init>(LG0/F;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    invoke-direct {p0}, Lu0/C;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/media/metrics/PlaybackStateEvent;

    .line 42
    .line 43
    iget-object v1, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lv0/i;

    .line 46
    .line 47
    iget-object v1, v1, Lv0/i;->d:Landroid/media/metrics/PlaybackSession;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lv0/h;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object v0, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroid/media/metrics/PlaybackMetrics;

    .line 56
    .line 57
    iget-object v1, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lv0/i;

    .line 60
    .line 61
    iget-object v1, v1, Lv0/i;->d:Landroid/media/metrics/PlaybackSession;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lv0/h;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v0, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 70
    .line 71
    iget-object v1, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lv0/i;

    .line 74
    .line 75
    iget-object v1, v1, Lv0/i;->d:Landroid/media/metrics/PlaybackSession;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lv0/g;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    iget-object v0, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/media/metrics/NetworkEvent;

    .line 84
    .line 85
    iget-object v1, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lv0/i;

    .line 88
    .line 89
    iget-object v1, v1, Lv0/i;->d:Landroid/media/metrics/PlaybackSession;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lv0/g;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    iget-object v0, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroid/media/metrics/TrackChangeEvent;

    .line 98
    .line 99
    iget-object v1, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lv0/i;

    .line 102
    .line 103
    iget-object v1, v1, Lv0/i;->d:Landroid/media/metrics/PlaybackSession;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lv0/h;->n(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6
    iget-object v0, p0, Lu0/C;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lu0/c0;

    .line 112
    .line 113
    iget-object v1, p0, Lu0/C;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lu0/I;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :try_start_0
    monitor-enter v0

    .line 121
    monitor-exit v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    const/4 v1, 0x1

    .line 123
    :try_start_1
    iget-object v2, v0, Lu0/c0;->a:Lu0/e;

    .line 124
    .line 125
    iget v3, v0, Lu0/c0;->c:I

    .line 126
    .line 127
    iget-object v4, v0, Lu0/c0;->d:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v2, v3, v4}, Lu0/b0;->a(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v0, v1}, Lu0/c0;->a(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v2

    .line 137
    invoke-virtual {v0, v1}, Lu0/c0;->a(Z)V

    .line 138
    .line 139
    .line 140
    throw v2
    :try_end_2
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const-string v1, "ExoPlayerImplInternal"

    .line 143
    .line 144
    const-string v2, "Unexpected error delivering message on external thread."

    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
