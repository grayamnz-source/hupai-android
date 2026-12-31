.class public Lorg/chromium/base/ThreadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    sget-object v1, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "UI thread looper is already set to "

    .line 14
    .line 15
    sget-object v3, Lorg/chromium/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    sget-object v4, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    new-instance v2, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lorg/chromium/base/task/PostTask;->a:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lb2/L;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lr6/c;

    .line 35
    .line 36
    invoke-direct {v4, v2, v0}, Lr6/c;-><init>(Landroid/os/Handler;I)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v1, Lb2/L;->a:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v4, Lr6/c;

    .line 42
    .line 43
    const/4 v5, 0x7

    .line 44
    invoke-direct {v4, v2, v5}, Lr6/c;-><init>(Landroid/os/Handler;I)V

    .line 45
    .line 46
    .line 47
    iput-object v4, v1, Lb2/L;->b:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v4, Lr6/c;

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    invoke-direct {v4, v2, v5}, Lr6/c;-><init>(Landroid/os/Handler;I)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Lb2/L;->c:Ljava/lang/Object;

    .line 57
    .line 58
    sput-object v1, Lorg/chromium/base/task/PostTask;->f:Lb2/L;

    .line 59
    .line 60
    sput-object v2, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    sput-boolean v1, Lorg/chromium/base/TraceEvent;->c:Z

    .line 64
    .line 65
    sget-boolean v1, Lorg/chromium/base/TraceEvent;->b:Z

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v1, LK6/a;

    .line 70
    .line 71
    invoke-direct {v1, v0}, LK6/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lorg/chromium/base/task/PostTask;->a(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget-object v0, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    :cond_2
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    sget-object v0, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    sget-object v4, Lorg/chromium/base/ThreadUtils;->b:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, " (Main thread looper is "

    .line 113
    .line 114
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, "), cannot set to new looper "

    .line 121
    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v0
.end method

.method public static isThreadPriorityAudio(I)Z
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, -0x10

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static setThreadPriorityAudio(I)V
    .locals 1
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    const/16 v0, -0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
