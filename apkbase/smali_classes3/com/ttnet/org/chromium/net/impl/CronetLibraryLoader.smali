.class public Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Landroid/os/HandlerThread;

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Landroid/os/ConditionVariable;

.field public static f:J

.field public static g:J

.field public static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CronetInit"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->c:Z

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->e:Landroid/os/ConditionVariable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->f:J

    .line 11
    .line 12
    invoke-static {}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->init()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->f:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    .line 16
    .line 17
    new-instance v1, Lcom/ttnet/org/chromium/net/u;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/ttnet/org/chromium/net/u;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->c(ZLcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect$g;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->e:Landroid/os/ConditionVariable;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/ttnet/org/chromium/net/impl/f;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/f;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LJ/N;->MyweRqSS()V

    .line 37
    .line 38
    .line 39
    sput-boolean v2, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->d:Z

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sput-wide v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->g:J

    .line 46
    .line 47
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/t;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Expected Cronet version number 87.0.4273.1, actual version number "

    .line 3
    .line 4
    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-boolean v3, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->d:Z

    .line 8
    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    sput-object p0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    :goto_0
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$a;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$a;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v4, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    sget-boolean p0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->c:Z

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->c(Lcom/ttnet/org/chromium/net/impl/t;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    sub-long/2addr p0, v3

    .line 75
    sput-wide p0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->h:J

    .line 76
    .line 77
    const-string p0, "87.0.4273.1"

    .line 78
    .line 79
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/f;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/impl/f;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, LJ/N;->MVlvYo_c()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string p1, "CronetLibraryLoader"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    const-string v1, "Cronet version: %s, arch: %s"

    .line 97
    .line 98
    :try_start_1
    const-string v3, "os.arch"

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x2

    .line 105
    new-array v4, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    aput-object p0, v4, v5

    .line 109
    .line 110
    aput-object v3, v4, v0

    .line 111
    .line 112
    invoke-static {p1, v1, v4}, Lcom/ttnet/org/chromium/base/j;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sput-boolean v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->c:Z

    .line 116
    .line 117
    sget-object p0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->e:Landroid/os/ConditionVariable;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 124
    .line 125
    new-instance p1, Lcom/ttnet/org/chromium/net/impl/f;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/ttnet/org/chromium/net/impl/f;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, LJ/N;->MVlvYo_c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, "."

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_4
    :goto_2
    monitor-exit v2

    .line 156
    return-void

    .line 157
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p0
.end method

.method public static c(Lcom/ttnet/org/chromium/net/impl/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    new-array p0, p0, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    const-string v1, "cronet so load: %s"

    .line 33
    .line 34
    const-string v2, "CronetLibraryLoader"

    .line 35
    .line 36
    invoke-static {v2, v1, p0}, Lcom/ttnet/org/chromium/base/j;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->b()Lcom/ttnet/org/chromium/net/impl/h0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "sscronet"

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->b()Lcom/ttnet/org/chromium/net/impl/h0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v1}, Lcom/ttnet/org/chromium/net/impl/h0;->loadLibrary(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static ensureInitializedFromNative()V
    .locals 2
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->c:Z

    .line 6
    .line 7
    sget-object v1, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->e:Landroid/os/ConditionVariable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->b(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/t;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method private static getDefaultUserAgent()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/ttnet/org/chromium/base/d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/f0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static setNetworkThreadPriorityOnNetworkThread(I)V
    .locals 0
    .annotation build Lcom/ttnet/org/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method
