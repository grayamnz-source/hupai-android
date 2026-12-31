.class public final synthetic LD3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LD3/A;->a:I

    iput-object p1, p0, LD3/A;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LD3/A;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/ttnet/org/chromium/base/task/l;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/ttnet/org/chromium/base/task/l;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-boolean v2, Lcom/ttnet/org/chromium/base/TraceEvent;->b:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/TraceEvent;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/ttnet/org/chromium/base/TraceEvent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :goto_0
    :try_start_0
    iget-object v2, v0, Lcom/ttnet/org/chromium/base/task/l;->e:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v3, v0, Lcom/ttnet/org/chromium/base/task/l;->g:Ljava/util/LinkedList;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Runnable;

    .line 40
    .line 41
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    :try_start_3
    iget-object v0, v0, Lcom/ttnet/org/chromium/base/task/l;->a:Lcom/ttnet/org/chromium/base/task/n;

    .line 43
    .line 44
    iget v0, v0, Lcom/ttnet/org/chromium/base/task/n;->a:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_5

    .line 60
    :cond_2
    const/4 v0, -0x1

    .line 61
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_3
    return-void

    .line 76
    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 77
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    :goto_5
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :try_start_6
    invoke-virtual {v1}, Lcom/ttnet/org/chromium/base/TraceEvent;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_6
    throw v0
.end method

.method private final b()V
    .locals 11

    .line 1
    iget-object v0, p0, LD3/A;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq0/p;

    .line 4
    .line 5
    iget-object v1, v0, Lq0/p;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LE0/g;

    .line 12
    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lq0/p;->c:Lq0/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq0/q;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, v1, LE0/g;->a:LE0/h;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v2, v1, LE0/h;->n:I

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v1, LE0/h;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget-object v2, v1, LE0/h;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    :try_start_2
    iput v0, v1, LE0/h;->n:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq v0, v2, :cond_6

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    iget-object v2, v1, LE0/h;->o:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    iget-object v2, v1, LE0/h;->a:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v3, Lq0/y;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const-string v3, "phone"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_0
    iput-object v2, v1, LE0/h;->o:Ljava/lang/String;

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v1, v0}, LE0/h;->a(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v1, LE0/h;->l:J

    .line 114
    .line 115
    iget-object v0, v1, LE0/h;->d:Lq0/t;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    iget v0, v1, LE0/h;->g:I

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    if-lez v0, :cond_5

    .line 128
    .line 129
    iget-wide v2, v1, LE0/h;->h:J

    .line 130
    .line 131
    sub-long v2, v8, v2

    .line 132
    .line 133
    long-to-int v0, v2

    .line 134
    move v3, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const/4 v3, 0x0

    .line 137
    :goto_1
    iget-wide v4, v1, LE0/h;->i:J

    .line 138
    .line 139
    iget-wide v6, v1, LE0/h;->l:J

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    invoke-virtual/range {v2 .. v7}, LE0/h;->b(IJJ)V

    .line 143
    .line 144
    .line 145
    iput-wide v8, v1, LE0/h;->h:J

    .line 146
    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    iput-wide v2, v1, LE0/h;->i:J

    .line 150
    .line 151
    iput-wide v2, v1, LE0/h;->k:J

    .line 152
    .line 153
    iput-wide v2, v1, LE0/h;->j:J

    .line 154
    .line 155
    iget-object v0, v1, LE0/h;->f:LE0/o;

    .line 156
    .line 157
    iget-object v2, v0, LE0/o;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, v0, LE0/o;->c:I

    .line 164
    .line 165
    iput v10, v0, LE0/o;->d:I

    .line 166
    .line 167
    iput v10, v0, LE0/o;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_2
    monitor-exit v1

    .line 172
    goto :goto_4

    .line 173
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw v0

    .line 175
    :cond_7
    :goto_4
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, LD3/A;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr6/g;

    .line 4
    .line 5
    iget-object v1, v0, Lr6/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lr6/g;->f:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    iget-object v3, v0, Lr6/g;->h:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Runnable;

    .line 32
    .line 33
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    iget v0, v0, Lr6/g;->a:I

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-eq v0, v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    if-eq v0, v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, -0x1

    .line 55
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    :goto_2
    return-void

    .line 78
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 80
    :goto_4
    if-eqz v1, :cond_5

    .line 81
    .line 82
    :try_start_6
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_5
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, 0xf

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    iget v10, v1, LD3/A;->a:I

    .line 17
    .line 18
    packed-switch v10, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lw0/x;

    .line 24
    .line 25
    iget-wide v2, v0, Lw0/x;->x0:J

    .line 26
    .line 27
    const-wide/32 v4, 0x493e0

    .line 28
    .line 29
    .line 30
    cmp-long v6, v2, v4

    .line 31
    .line 32
    if-ltz v6, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lw0/x;->t:Ln/m;

    .line 35
    .line 36
    iget-object v2, v2, Ln/m;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lw0/z;

    .line 39
    .line 40
    iput-boolean v9, v2, Lw0/z;->g1:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, v0, Lw0/x;->x0:J

    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Lz1/T;->u0()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lv0/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lv0/d;->C()Lv0/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;

    .line 64
    .line 65
    invoke-direct {v3, v4}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x404

    .line 69
    .line 70
    invoke-virtual {v0, v2, v4, v3}, Lv0/d;->H(Lv0/a;ILq0/j;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lv0/d;->f:Lq0/m;

    .line 74
    .line 75
    invoke-virtual {v0}, Lq0/m;->d()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lu0/B;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v2, Lq0/y;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v0, Lu0/B;->e:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v2}, Lo0/c;->p(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v0, v0, Lu0/B;->C:LD0/y;

    .line 103
    .line 104
    iput-object v2, v0, LD0/y;->f:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v3, Lq0/b;

    .line 107
    .line 108
    invoke-direct {v3, v0, v2, v8}, Lq0/b;-><init>(LD0/y;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, LD0/y;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lq0/v;

    .line 114
    .line 115
    iget-object v2, v0, Lq0/v;->a:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v0, v3}, Lq0/v;->c(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void

    .line 136
    :pswitch_3
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lu0/a;

    .line 139
    .line 140
    iget-object v2, v0, Lu0/a;->c:LD0/p;

    .line 141
    .line 142
    iget-boolean v2, v2, LD0/p;->a:Z

    .line 143
    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    iget-object v0, v0, Lu0/a;->a:Lu0/y;

    .line 147
    .line 148
    iget-object v0, v0, Lu0/y;->a:Lu0/B;

    .line 149
    .line 150
    invoke-virtual {v0, v3, v8}, Lu0/B;->F(IZ)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void

    .line 154
    :pswitch_4
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, LD0/p;

    .line 157
    .line 158
    iget-object v2, v0, LD0/p;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Landroid/content/Context;

    .line 161
    .line 162
    iget-object v0, v0, LD0/p;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lu0/a;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_5
    invoke-direct/range {p0 .. p0}, LD3/A;->c()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_6
    invoke-direct/range {p0 .. p0}, LD3/A;->b()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_7
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lh3/k;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v2, LB0/Z;

    .line 186
    .line 187
    const/16 v3, 0x16

    .line 188
    .line 189
    invoke-direct {v2, v0, v3}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lh3/k;->d:Lj3/b;

    .line 193
    .line 194
    check-cast v0, Li3/h;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Li3/h;->x(Lj3/a;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_8
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lg0/s;

    .line 203
    .line 204
    iget-object v2, v0, Lg0/s;->P:Lg0/P;

    .line 205
    .line 206
    iget-object v3, v0, Lg0/s;->d:Landroid/os/Bundle;

    .line 207
    .line 208
    iget-object v2, v2, Lg0/P;->e:Lc2/a;

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lc2/a;->A(Landroid/os/Bundle;)V

    .line 211
    .line 212
    .line 213
    iput-object v7, v0, Lg0/s;->d:Landroid/os/Bundle;

    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_9
    invoke-direct/range {p0 .. p0}, LD3/A;->a()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_a
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Runnable;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_b
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lcom/google/android/material/timepicker/e;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/e;->m()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_c
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v2, v0

    .line 242
    check-cast v2, Lb0/r;

    .line 243
    .line 244
    const-string v0, "fetchFonts result is not OK. ("

    .line 245
    .line 246
    iget-object v3, v2, Lb0/r;->d:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter v3

    .line 249
    :try_start_0
    iget-object v4, v2, Lb0/r;->h:LS5/b;

    .line 250
    .line 251
    if-nez v4, :cond_3

    .line 252
    .line 253
    monitor-exit v3

    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :catchall_0
    move-exception v0

    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    :try_start_1
    invoke-virtual {v2}, Lb0/r;->d()LO/j;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget v4, v3, LO/j;->e:I

    .line 265
    .line 266
    if-ne v4, v6, :cond_4

    .line 267
    .line 268
    iget-object v5, v2, Lb0/r;->d:Ljava/lang/Object;

    .line 269
    .line 270
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 271
    :try_start_2
    monitor-exit v5

    .line 272
    goto :goto_1

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 275
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    goto/16 :goto_5

    .line 278
    .line 279
    :cond_4
    :goto_1
    if-nez v4, :cond_7

    .line 280
    .line 281
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 282
    .line 283
    sget-object v4, LN/l;->b:Ljava/lang/reflect/Method;

    .line 284
    .line 285
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v2, Lb0/r;->c:Lcom/bytedance/ttnet/config/i;

    .line 289
    .line 290
    iget-object v4, v2, Lb0/r;->a:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-array v0, v9, [LO/j;

    .line 296
    .line 297
    aput-object v3, v0, v8

    .line 298
    .line 299
    sget-object v5, LI/f;->a:Lr2/q;

    .line 300
    .line 301
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 302
    .line 303
    invoke-static {v5}, La/a;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 304
    .line 305
    .line 306
    :try_start_5
    sget-object v5, LI/f;->a:Lr2/q;

    .line 307
    .line 308
    invoke-virtual {v5, v4, v0, v8}, Lr2/q;->k(Landroid/content/Context;[LO/j;I)Landroid/graphics/Typeface;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 312
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 313
    .line 314
    .line 315
    iget-object v4, v2, Lb0/r;->a:Landroid/content/Context;

    .line 316
    .line 317
    iget-object v3, v3, LO/j;->a:Landroid/net/Uri;

    .line 318
    .line 319
    invoke-static {v4, v3}, LB2/c;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 323
    if-eqz v3, :cond_6

    .line 324
    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    :try_start_7
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 328
    .line 329
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lr2/i0;

    .line 333
    .line 334
    invoke-static {v3}, Lg6/g;->C(Ljava/nio/MappedByteBuffer;)Lc0/b;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-direct {v4, v0, v3}, Lr2/i0;-><init>(Landroid/graphics/Typeface;Lc0/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 339
    .line 340
    .line 341
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 342
    .line 343
    .line 344
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 345
    .line 346
    .line 347
    iget-object v3, v2, Lb0/r;->d:Ljava/lang/Object;

    .line 348
    .line 349
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 350
    :try_start_a
    iget-object v0, v2, Lb0/r;->h:LS5/b;

    .line 351
    .line 352
    if-eqz v0, :cond_5

    .line 353
    .line 354
    invoke-virtual {v0, v4}, LS5/b;->F(Lr2/i0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :catchall_3
    move-exception v0

    .line 359
    goto :goto_3

    .line 360
    :cond_5
    :goto_2
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 361
    :try_start_b
    invoke-virtual {v2}, Lb0/r;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_3
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 366
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 367
    :catchall_4
    move-exception v0

    .line 368
    :try_start_e
    sget-object v3, LN/l;->b:Ljava/lang/reflect/Method;

    .line 369
    .line 370
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 375
    .line 376
    const-string v3, "Unable to open file."

    .line 377
    .line 378
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :catchall_5
    move-exception v0

    .line 383
    goto :goto_4

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 389
    :goto_4
    :try_start_f
    sget-object v3, LN/l;->b:Ljava/lang/reflect/Method;

    .line 390
    .line 391
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_7
    new-instance v3, Ljava/lang/RuntimeException;

    .line 396
    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v0, ")"

    .line 406
    .line 407
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 418
    :goto_5
    iget-object v4, v2, Lb0/r;->d:Ljava/lang/Object;

    .line 419
    .line 420
    monitor-enter v4

    .line 421
    :try_start_10
    iget-object v3, v2, Lb0/r;->h:LS5/b;

    .line 422
    .line 423
    if-eqz v3, :cond_8

    .line 424
    .line 425
    invoke-virtual {v3, v0}, LS5/b;->E(Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :catchall_7
    move-exception v0

    .line 430
    goto :goto_8

    .line 431
    :cond_8
    :goto_6
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 432
    invoke-virtual {v2}, Lb0/r;->b()V

    .line 433
    .line 434
    .line 435
    :goto_7
    return-void

    .line 436
    :goto_8
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 437
    throw v0

    .line 438
    :goto_9
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 439
    throw v0

    .line 440
    :pswitch_d
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lb/m;

    .line 443
    .line 444
    invoke-static {v0}, Lb/m;->a(Lb/m;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_e
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lb/k;

    .line 451
    .line 452
    iget-object v2, v0, Lb/k;->b:Ljava/lang/Runnable;

    .line 453
    .line 454
    if-eqz v2, :cond_9

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 457
    .line 458
    .line 459
    iput-object v7, v0, Lb/k;->b:Ljava/lang/Runnable;

    .line 460
    .line 461
    :cond_9
    return-void

    .line 462
    :pswitch_f
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lh/m;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_10
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Landroidx/lifecycle/E;

    .line 473
    .line 474
    iget v2, v0, Landroidx/lifecycle/E;->b:I

    .line 475
    .line 476
    iget-object v3, v0, Landroidx/lifecycle/E;->f:Landroidx/lifecycle/u;

    .line 477
    .line 478
    if-nez v2, :cond_a

    .line 479
    .line 480
    iput-boolean v9, v0, Landroidx/lifecycle/E;->c:Z

    .line 481
    .line 482
    sget-object v2, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 483
    .line 484
    invoke-virtual {v3, v2}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 485
    .line 486
    .line 487
    :cond_a
    iget v2, v0, Landroidx/lifecycle/E;->a:I

    .line 488
    .line 489
    if-nez v2, :cond_b

    .line 490
    .line 491
    iget-boolean v2, v0, Landroidx/lifecycle/E;->c:Z

    .line 492
    .line 493
    if-eqz v2, :cond_b

    .line 494
    .line 495
    sget-object v2, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/m;)V

    .line 498
    .line 499
    .line 500
    iput-boolean v9, v0, Landroidx/lifecycle/E;->d:Z

    .line 501
    .line 502
    :cond_b
    return-void

    .line 503
    :pswitch_11
    sget v0, Lorg/nobody/multitts/ui/other/LoginActivity;->F:I

    .line 504
    .line 505
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lorg/nobody/multitts/ui/other/LoginActivity;

    .line 508
    .line 509
    invoke-virtual {v0, v8}, Lorg/nobody/multitts/ui/other/LoginActivity;->t(Z)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_12
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, LP6/d;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-array v3, v2, [B

    .line 521
    .line 522
    fill-array-data v3, :array_0

    .line 523
    .line 524
    .line 525
    new-array v4, v5, [B

    .line 526
    .line 527
    fill-array-data v4, :array_1

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    :try_start_13
    new-instance v3, Ljava/io/ObjectOutputStream;

    .line 534
    .line 535
    new-instance v4, Ljava/io/FileOutputStream;

    .line 536
    .line 537
    iget-object v6, v0, LP6/d;->d:Ljava/io/Serializable;

    .line 538
    .line 539
    check-cast v6, Ljava/lang/String;

    .line 540
    .line 541
    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v3, v4}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    .line 545
    .line 546
    .line 547
    :try_start_14
    iget-object v0, v0, LP6/d;->f:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, LP6/b;

    .line 550
    .line 551
    invoke-virtual {v3, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 552
    .line 553
    .line 554
    :try_start_15
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 555
    .line 556
    .line 557
    goto :goto_c

    .line 558
    :catch_0
    move-exception v0

    .line 559
    goto :goto_b

    .line 560
    :catchall_8
    move-exception v0

    .line 561
    move-object v4, v0

    .line 562
    :try_start_16
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :catchall_9
    move-exception v0

    .line 567
    move-object v3, v0

    .line 568
    :try_start_17
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :goto_a
    throw v4
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 572
    :goto_b
    new-array v2, v2, [B

    .line 573
    .line 574
    fill-array-data v2, :array_2

    .line 575
    .line 576
    .line 577
    new-array v3, v5, [B

    .line 578
    .line 579
    fill-array-data v3, :array_3

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const-string v3, "d"

    .line 587
    .line 588
    invoke-static {v3, v2, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    :goto_c
    return-void

    .line 592
    :pswitch_13
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 595
    .line 596
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->d:Landroid/widget/EditText;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :pswitch_14
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, LO3/k;

    .line 605
    .line 606
    iget-object v2, v0, LO3/k;->h:Landroid/widget/AutoCompleteTextView;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-virtual {v0, v2}, LO3/k;->t(Z)V

    .line 613
    .line 614
    .line 615
    iput-boolean v2, v0, LO3/k;->m:Z

    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_15
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, LO3/e;

    .line 621
    .line 622
    invoke-virtual {v0, v9}, LO3/e;->t(Z)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_16
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, LL3/f;

    .line 629
    .line 630
    iput-boolean v8, v0, LL3/f;->c:Z

    .line 631
    .line 632
    iget-object v2, v0, LL3/f;->e:LD/b;

    .line 633
    .line 634
    check-cast v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 635
    .line 636
    iget-object v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:LY/e;

    .line 637
    .line 638
    if-eqz v3, :cond_c

    .line 639
    .line 640
    invoke-virtual {v3}, LY/e;->g()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_c

    .line 645
    .line 646
    iget v2, v0, LL3/f;->b:I

    .line 647
    .line 648
    invoke-virtual {v0, v2}, LL3/f;->a(I)V

    .line 649
    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_c
    iget v3, v2, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 653
    .line 654
    if-ne v3, v6, :cond_d

    .line 655
    .line 656
    iget v0, v0, LL3/f;->b:I

    .line 657
    .line 658
    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x(I)V

    .line 659
    .line 660
    .line 661
    :cond_d
    :goto_d
    return-void

    .line 662
    :pswitch_17
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, LH6/f;

    .line 665
    .line 666
    invoke-virtual {v0}, LH6/f;->n()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :pswitch_18
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, LG0/u;

    .line 673
    .line 674
    iget v2, v0, LG0/u;->k:I

    .line 675
    .line 676
    sub-int/2addr v2, v9

    .line 677
    iput v2, v0, LG0/u;->k:I

    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_19
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, LG0/d;

    .line 683
    .line 684
    iget-object v0, v0, LG0/d;->g:LG0/G;

    .line 685
    .line 686
    invoke-interface {v0}, LG0/G;->r()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_1a
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lb2/L;

    .line 693
    .line 694
    iget-object v2, v0, Lb2/L;->a:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, LE3/e;

    .line 697
    .line 698
    if-eqz v2, :cond_e

    .line 699
    .line 700
    iget-object v3, v0, Lb2/L;->b:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v3, LE3/b;

    .line 703
    .line 704
    iget-object v0, v0, Lb2/L;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Landroid/view/View;

    .line 707
    .line 708
    invoke-virtual {v2, v3, v0, v9}, LE3/e;->b(LE3/b;Landroid/view/View;Z)V

    .line 709
    .line 710
    .line 711
    :cond_e
    return-void

    .line 712
    :pswitch_1b
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 713
    .line 714
    move-object v2, v0

    .line 715
    check-cast v2, Landroid/app/Activity;

    .line 716
    .line 717
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_19

    .line 722
    .line 723
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 724
    .line 725
    const/16 v4, 0x1c

    .line 726
    .line 727
    if-lt v0, v4, :cond_f

    .line 728
    .line 729
    sget-object v0, LF/f;->a:Ljava/lang/Class;

    .line 730
    .line 731
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_15

    .line 735
    .line 736
    :cond_f
    sget-object v4, LF/f;->a:Ljava/lang/Class;

    .line 737
    .line 738
    const/16 v4, 0x1b

    .line 739
    .line 740
    const/16 v10, 0x1a

    .line 741
    .line 742
    if-eq v0, v10, :cond_11

    .line 743
    .line 744
    if-ne v0, v4, :cond_10

    .line 745
    .line 746
    goto :goto_e

    .line 747
    :cond_10
    const/4 v11, 0x0

    .line 748
    goto :goto_f

    .line 749
    :cond_11
    :goto_e
    const/4 v11, 0x1

    .line 750
    :goto_f
    sget-object v12, LF/f;->f:Ljava/lang/reflect/Method;

    .line 751
    .line 752
    if-eqz v11, :cond_12

    .line 753
    .line 754
    if-nez v12, :cond_12

    .line 755
    .line 756
    goto/16 :goto_14

    .line 757
    .line 758
    :cond_12
    sget-object v11, LF/f;->e:Ljava/lang/reflect/Method;

    .line 759
    .line 760
    if-nez v11, :cond_13

    .line 761
    .line 762
    sget-object v11, LF/f;->d:Ljava/lang/reflect/Method;

    .line 763
    .line 764
    if-nez v11, :cond_13

    .line 765
    .line 766
    goto/16 :goto_14

    .line 767
    .line 768
    :cond_13
    :try_start_18
    sget-object v11, LF/f;->c:Ljava/lang/reflect/Field;

    .line 769
    .line 770
    invoke-virtual {v11, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    if-nez v11, :cond_14

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_14
    sget-object v13, LF/f;->b:Ljava/lang/reflect/Field;

    .line 778
    .line 779
    invoke-virtual {v13, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    if-nez v13, :cond_15

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_15
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    new-instance v15, LF/e;

    .line 791
    .line 792
    invoke-direct {v15, v2}, LF/e;-><init>(Landroid/app/Activity;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v14, v15}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 796
    .line 797
    .line 798
    sget-object v5, LF/f;->g:Landroid/os/Handler;

    .line 799
    .line 800
    :try_start_19
    new-instance v3, LF/d;

    .line 801
    .line 802
    invoke-direct {v3, v8, v15, v11}, LF/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 806
    .line 807
    .line 808
    if-eq v0, v10, :cond_17

    .line 809
    .line 810
    if-ne v0, v4, :cond_16

    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_16
    const/4 v0, 0x0

    .line 814
    goto :goto_11

    .line 815
    :cond_17
    :goto_10
    const/4 v0, 0x1

    .line 816
    :goto_11
    if-eqz v0, :cond_18

    .line 817
    .line 818
    :try_start_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const/16 v3, 0x9

    .line 823
    .line 824
    new-array v3, v3, [Ljava/lang/Object;

    .line 825
    .line 826
    aput-object v11, v3, v8

    .line 827
    .line 828
    aput-object v7, v3, v9

    .line 829
    .line 830
    aput-object v7, v3, v6

    .line 831
    .line 832
    const/4 v4, 0x3

    .line 833
    aput-object v0, v3, v4

    .line 834
    .line 835
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 836
    .line 837
    const/4 v4, 0x4

    .line 838
    aput-object v0, v3, v4

    .line 839
    .line 840
    const/4 v4, 0x5

    .line 841
    aput-object v7, v3, v4

    .line 842
    .line 843
    const/4 v4, 0x6

    .line 844
    aput-object v7, v3, v4

    .line 845
    .line 846
    const/4 v4, 0x7

    .line 847
    aput-object v0, v3, v4

    .line 848
    .line 849
    const/16 v4, 0x8

    .line 850
    .line 851
    aput-object v0, v3, v4

    .line 852
    .line 853
    invoke-virtual {v12, v13, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    goto :goto_12

    .line 857
    :catchall_a
    move-exception v0

    .line 858
    goto :goto_13

    .line 859
    :cond_18
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 860
    .line 861
    .line 862
    :goto_12
    :try_start_1b
    new-instance v0, LF/d;

    .line 863
    .line 864
    invoke-direct {v0, v14, v9, v15, v8}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 868
    .line 869
    .line 870
    goto :goto_15

    .line 871
    :goto_13
    new-instance v3, LF/d;

    .line 872
    .line 873
    invoke-direct {v3, v14, v9, v15, v8}, LF/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 877
    .line 878
    .line 879
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 880
    :catchall_b
    :goto_14
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 881
    .line 882
    .line 883
    :cond_19
    :goto_15
    return-void

    .line 884
    :pswitch_1c
    iget-object v0, v1, LD3/A;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Landroid/view/View;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 893
    .line 894
    const/16 v4, 0x17

    .line 895
    .line 896
    if-lt v3, v4, :cond_1a

    .line 897
    .line 898
    invoke-static {v2}, LG/a;->f(Landroid/content/Context;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    goto :goto_17

    .line 903
    :cond_1a
    if-lt v3, v4, :cond_1b

    .line 904
    .line 905
    invoke-static {v2}, LG/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    goto :goto_16

    .line 910
    :cond_1b
    sget-object v3, LG/c;->a:Ljava/util/HashMap;

    .line 911
    .line 912
    const-class v4, Landroid/view/inputmethod/InputMethodManager;

    .line 913
    .line 914
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Ljava/lang/String;

    .line 919
    .line 920
    :goto_16
    if-eqz v3, :cond_1c

    .line 921
    .line 922
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    :cond_1c
    move-object v2, v7

    .line 927
    :goto_17
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 928
    .line 929
    invoke-virtual {v2, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    :array_0
    .array-data 1
        0x4ct
        -0x26t
        0x3ct
        -0x45t
        -0x5bt
        0x48t
        0x4ft
        -0x55t
        0x47t
        -0x14t
        0x3at
        -0x48t
        -0x54t
        0x13t
        0x1dt
    .end array-data

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    :array_1
    .array-data 1
        0x3et
        -0x41t
        0x5bt
        -0x32t
        -0x37t
        0x29t
        0x3dt
        -0x39t
    .end array-data

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :array_2
    .array-data 1
        0xat
        0x59t
        -0x54t
        -0x7dt
        0x56t
        0x7et
        0x18t
        0x41t
        0x1t
        0x6ft
        -0x56t
        -0x80t
        0x5ft
        0x25t
        0x4at
    .end array-data

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :array_3
    .array-data 1
        0x78t
        0x3ct
        -0x35t
        -0xat
        0x3at
        0x1ft
        0x6at
        0x2dt
    .end array-data
.end method
