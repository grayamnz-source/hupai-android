.class public final La5/e;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"


# static fields
.field public static volatile a:La5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, La5/e;->a:La5/e;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        -0x16t
        0x36t
        0x70t
        0x51t
        -0x3bt
        -0x79t
        0x4ft
        -0x35t
        -0x35t
        0x23t
        0x74t
        0x50t
        -0xat
        -0x80t
        0x74t
        -0x31t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    :array_1
    .array-data 1
        -0x47t
        0x46t
        0x15t
        0x34t
        -0x5at
        -0x11t
        0x1bt
        -0x5dt
    .end array-data
.end method

.method public static a()La5/e;
    .locals 11

    .line 1
    sget-object v0, La5/e;->a:La5/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, La5/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, La5/e;->a:La5/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, La5/e;

    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, La5/a;

    .line 22
    .line 23
    invoke-direct {v9}, La5/g;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v10, La5/d;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v10, v2}, La5/d;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x40

    .line 33
    .line 34
    const-wide/16 v5, 0x1e

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v2, v1

    .line 38
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, La5/e;->a:La5/e;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_1
    :goto_2
    sget-object v0, La5/e;->a:La5/e;

    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    instance-of v3, p1, Ljava/util/concurrent/Future;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    check-cast p1, Ljava/util/concurrent/Future;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception p1

    .line 24
    move-object p2, p1

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    .line 39
    .line 40
    new-array p1, v0, [B

    .line 41
    .line 42
    fill-array-data p1, :array_0

    .line 43
    .line 44
    .line 45
    new-array v0, v2, [B

    .line 46
    .line 47
    fill-array-data v0, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    new-array p1, v2, [B

    .line 61
    .line 62
    fill-array-data p1, :array_2

    .line 63
    .line 64
    .line 65
    new-array v0, v2, [B

    .line 66
    .line 67
    fill-array-data v0, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    new-array p1, v1, [B

    .line 77
    .line 78
    const/16 p2, -0x5f

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    aput-byte p2, p1, v0

    .line 82
    .line 83
    new-array p2, v2, [B

    .line 84
    .line 85
    fill-array-data p2, :array_4

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        0x5et
        0x2ft
        -0x3ft
        -0x70t
        0xbt
        -0x62t
        0x6at
        -0x31t
        0x58t
        0x32t
        -0x23t
        -0x65t
        0x3t
        -0x6ct
        0x2dt
        -0x79t
        0x6dt
        0x2at
        -0x21t
        -0x65t
        0xct
        -0x30t
        0x68t
        -0x69t
        0x6ft
        0x3ft
        -0x21t
        -0x76t
        0xbt
        -0x61t
        0x63t
        -0x31t
        0x2dt
        0x7at
        -0x5t
        -0x6at
        0x10t
        -0x6bt
        0x6ct
        -0x75t
        0x2ct
        0x1t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    nop

    .line 121
    :array_1
    .array-data 1
        0xct
        0x5at
        -0x51t
        -0x2t
        0x62t
        -0x10t
        0xdt
        -0x11t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x20t
        -0x1dt
        -0x33t
        0xet
        0x34t
        0x47t
        0x7dt
        -0x3bt
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_3
    .array-data 1
        0x7dt
        -0x3dt
        -0x60t
        0x7dt
        0x53t
        0x6at
        0x50t
        -0x62t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_4
    .array-data 1
        -0x4t
        -0x61t
        -0x27t
        -0x3dt
        -0x29t
        0x7ct
        0x7ft
        0x6bt
    .end array-data
.end method

.method public final beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
