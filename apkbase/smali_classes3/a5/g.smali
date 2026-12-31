.class public La5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/ThreadGroup;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, La5/g;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, La5/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        -0x14t
        0x5t
        0x7bt
        0x45t
        -0x39t
        0x45t
        0x57t
        0x59t
        -0x40t
        0x12t
        0x78t
        0x45t
        -0x2at
        0x6ft
        0x42t
        0x6et
        -0x24t
        0xft
        0x6ft
        0x5dt
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x58t
        0x60t
        0x1dt
        0x24t
        -0x4et
        0x29t
        0x23t
        0xdt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x13

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, La5/g;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0xc

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v2, [B

    fill-array-data v2, :array_3

    .line 7
    invoke-static {v1, v2, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v0, v1}, La5/g;-><init>(Ljava/lang/String;Z)V

    return-void

    :array_0
    .array-data 1
        -0x29t
        -0x15t
        -0x3et
        -0x3bt
        -0x37t
        0x4at
        0x33t
        -0x70t
        -0x1bt
        -0x35t
        -0x57t
        -0x6bt
        -0xet
        0x4dt
        0x2dt
        -0x2bt
        -0x36t
        -0x40t
        -0x59t
    .end array-data

    :array_1
    .array-data 1
        -0x7ct
        -0x51t
        -0x77t
        -0x1bt
        -0x63t
        0x22t
        0x41t
        -0xbt
    .end array-data

    :array_2
    .array-data 1
        0x38t
        -0x2ft
        -0x18t
        -0x1dt
        -0x7dt
        -0x65t
        -0x75t
        -0x3bt
        0x34t
        -0x41t
        -0xdt
        -0x5bt
    .end array-data

    :array_3
    .array-data 1
        0x14t
        -0xft
        -0x64t
        -0x75t
        -0xft
        -0x2t
        -0x16t
        -0x5ft
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    :goto_0
    iput-object v0, p0, La5/g;->a:Ljava/lang/ThreadGroup;

    .line 4
    iput-object p1, p0, La5/g;->b:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, La5/g;->c:Z

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, La5/g;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, La5/g;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v1, Ljava/lang/Thread;

    .line 27
    .line 28
    iget-object v4, p0, La5/g;->a:Ljava/lang/ThreadGroup;

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    move-object v5, p1

    .line 34
    invoke-direct/range {v3 .. v8}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, La5/g;->c:Z

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v2, 0x5

    .line 47
    if-eq p1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/16 p1, 0x2a

    .line 53
    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    fill-array-data p1, :array_0

    .line 57
    .line 58
    .line 59
    new-array v2, v0, [B

    .line 60
    .line 61
    fill-array-data v2, :array_1

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    new-array p1, p1, [B

    .line 69
    .line 70
    const/16 v2, -0x31

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-byte v2, p1, v3

    .line 74
    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_2

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance p1, La5/f;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        0x16t
        0x9t
        0x71t
        0x54t
        -0x76t
        -0x34t
        -0x27t
        -0x1et
        0x2dt
        0xet
        0x6ft
        0x11t
        -0x78t
        -0x26t
        -0x64t
        -0x2dt
        0x36t
        0x4t
        0x23t
        0x50t
        -0x35t
        -0x3at
        -0x64t
        -0x3bt
        0x62t
        0x15t
        0x6bt
        0x43t
        -0x72t
        -0x37t
        -0x63t
        -0x62t
        0x62t
        0xft
        0x62t
        0x5ct
        -0x72t
        -0x78t
        -0x70t
        -0x3ft
        0x62t
        0x3at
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
        0x42t
        0x61t
        0x3t
        0x31t
        -0x15t
        -0x58t
        -0x7t
        -0x4et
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
        -0x6et
        -0x24t
        0x4t
        0x1dt
        0x45t
        -0x13t
        -0x53t
        -0x63t
    .end array-data
.end method
