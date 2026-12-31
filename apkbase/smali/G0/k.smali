.class public final LG0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LG0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LG0/l;Lz0/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG0/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/k;->c:Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Lq0/y;->k(LG0/k;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LG0/k;->b:Landroid/os/Handler;

    .line 4
    invoke-interface {p2, p0, p1}, Lz0/k;->k(LG0/k;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 8

    .line 1
    iget-object v0, p0, LG0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG0/l;

    .line 4
    .line 5
    iget-object v1, v0, LG0/l;->E1:LG0/k;

    .line 6
    .line 7
    if-ne p0, v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Lz0/p;->L:Lz0/k;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    cmp-long v4, p1, v1

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iput-boolean v3, v0, Lz0/p;->J0:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lz0/p;->x0(J)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, LG0/l;->z1:Ln0/V;

    .line 31
    .line 32
    sget-object v2, Ln0/V;->d:Ln0/V;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ln0/V;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v4, v0, LG0/l;->W0:LG0/F;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, LG0/l;->A1:Ln0/V;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ln0/V;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iput-object v1, v0, LG0/l;->A1:Ln0/V;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, LG0/F;->c(Ln0/V;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Lz0/p;->L0:Lu0/f;

    .line 56
    .line 57
    iget v2, v1, Lu0/f;->e:I

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    iput v2, v1, Lu0/f;->e:I

    .line 61
    .line 62
    iget-object v1, v0, LG0/l;->Z0:LG0/x;

    .line 63
    .line 64
    iget v2, v1, LG0/x;->e:I

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    if-eq v2, v5, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    :goto_0
    iput v5, v1, LG0/x;->e:I

    .line 73
    .line 74
    iget-object v5, v1, LG0/x;->l:Lq0/t;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Lq0/y;->F(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    iput-wide v5, v1, LG0/x;->g:J

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, LG0/l;->k1:Landroid/view/Surface;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v2, v4, LG0/F;->b:Landroid/os/Handler;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    new-instance v7, LG0/E;

    .line 104
    .line 105
    invoke-direct {v7, v4, v1, v5, v6}, LG0/E;-><init>(LG0/F;Ljava/lang/Object;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    iput-boolean v3, v0, LG0/l;->n1:Z

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v0, p1, p2}, LG0/l;->c0(J)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    iput-object p1, v0, Lz0/p;->K0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 119
    .line 120
    :cond_6
    :goto_1
    return-void
.end method

.method public b(Lcom/vivo/speechsdk/api/SpeechError;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LG0/k;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lw2/a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lw2/a;->z(Lcom/vivo/speechsdk/api/SpeechError;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, LG0/k;->b:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LG0/k;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lw2/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw2/a;->A()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, LG0/k;->b:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v1, 0x67

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LG0/k;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LG0/k;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lw2/a;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const/16 v3, 0x66

    .line 17
    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    const/16 p1, 0x67

    .line 21
    .line 22
    if-ne v2, p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lw2/a;->A()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/vivo/speechsdk/api/SpeechError;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lw2/a;->z(Lcom/vivo/speechsdk/api/SpeechError;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return v0

    .line 36
    :pswitch_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 44
    .line 45
    sget-object v1, Lq0/y;->a:Ljava/lang/String;

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    const-wide v2, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v0, v2

    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    shl-long/2addr v0, v4

    .line 57
    int-to-long v4, p1

    .line 58
    and-long/2addr v2, v4

    .line 59
    or-long/2addr v0, v2

    .line 60
    invoke-virtual {p0, v0, v1}, LG0/k;->a(J)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    :goto_1
    return v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
