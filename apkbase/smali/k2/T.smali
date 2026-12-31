.class public final Lk2/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk2/k;

.field public final synthetic c:Lk2/V;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk2/V;Lk2/P;Lk2/k;Lk2/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk2/T;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/T;->c:Lk2/V;

    iput-object p2, p0, Lk2/T;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk2/T;->b:Lk2/k;

    iput-object p4, p0, Lk2/T;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2/V;Lk2/k;Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;Lk2/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk2/T;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/T;->c:Lk2/V;

    iput-object p2, p0, Lk2/T;->b:Lk2/k;

    iput-object p3, p0, Lk2/T;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk2/T;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lk2/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/T;->c:Lk2/V;

    .line 7
    .line 8
    iget-object v0, v0, Lk2/V;->a:Lk2/K;

    .line 9
    .line 10
    iget-boolean v0, v0, Lk2/K;->h:Z

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lk2/T;->c:Lk2/V;

    .line 14
    .line 15
    iget-object v0, v0, Lk2/V;->a:Lk2/K;

    .line 16
    .line 17
    iget-boolean v0, v0, Lk2/K;->h:Z

    .line 18
    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lk2/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/T;->c:Lk2/V;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, v0, Lk2/V;->c:Ll2/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lk2/V;->f:Lk2/P;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iput-wide v2, v1, Lk2/P;->s:J

    .line 19
    .line 20
    iget-object v2, v0, Lk2/V;->a:Lk2/K;

    .line 21
    .line 22
    iget-object v3, p0, Lk2/T;->b:Lk2/k;

    .line 23
    .line 24
    iget-object v4, v0, Lk2/V;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lk2/K;->a(Lk2/k;[Ljava/lang/Object;)Ll2/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lk2/V;->c:Ll2/e;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, v1, Lk2/P;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    iput-object v1, v0, Lk2/V;->d:Ljava/lang/Throwable;

    .line 41
    .line 42
    :cond_0
    :goto_0
    iget-object v0, p0, Lk2/T;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/retrofit/SsHttpExecutor;

    .line 45
    .line 46
    iget-object v1, p0, Lk2/T;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lk2/T;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lk2/T;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lk2/g;

    .line 57
    .line 58
    iget-object v1, p0, Lk2/T;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lk2/P;

    .line 61
    .line 62
    iget-object v2, p0, Lk2/T;->c:Lk2/V;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    :try_start_1
    iget-object v4, v2, Lk2/V;->d:Ljava/lang/Throwable;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    iget-object v4, v2, Lk2/V;->c:Ll2/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    iget-object v5, p0, Lk2/T;->b:Lk2/k;

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    iput-wide v6, v1, Lk2/P;->s:J

    .line 80
    .line 81
    iget-object v4, v2, Lk2/V;->a:Lk2/K;

    .line 82
    .line 83
    iget-object v6, v2, Lk2/V;->b:[Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Lk2/K;->a(Lk2/k;[Ljava/lang/Object;)Ll2/e;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, v2, Lk2/V;->c:Ll2/e;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    iput-wide v6, v1, Lk2/P;->t:J

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v4

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    :goto_1
    invoke-virtual {v2}, Lk2/V;->b()Lk2/W;

    .line 101
    .line 102
    .line 103
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :try_start_3
    invoke-interface {v0, v2, v4}, Lk2/g;->m(Lk2/c;Lk2/W;)V

    .line 111
    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-virtual {v5}, Lk2/k;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lk2/T;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2, v4, v3}, Lk2/V;->d(Lk2/W;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :try_start_5
    invoke-interface {v0, v2, v4}, Lk2/g;->t(Lk2/c;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_3
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4, v3}, Lk2/V;->c(Ljava/lang/Throwable;Z)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
