.class public final Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;,
        Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String;

.field public static final c:I = 0x5

.field public static final d:J = 0x7530L

.field private static final e:Ljava/util/concurrent/ExecutorService;

.field private static final f:Ljava/lang/Object;

.field private static final g:Ljava/lang/Object;

.field private static h:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static i:I

.field private static j:J

.field private static k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static l:Z


# instance fields
.field private a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0xd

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
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, La5/g;

    .line 31
    .line 32
    const/16 v2, 0x25

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_2

    .line 37
    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v9, v1, v2}, La5/g;-><init>(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7fffffff

    .line 53
    .line 54
    .line 55
    const-wide/16 v5, 0x3c

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v2, v0

    .line 59
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->e:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->f:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->g:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    sput-boolean v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->l:Z

    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 1
        -0x76t
        -0xft
        0x32t
        0x1dt
        0x33t
        -0x2at
        0x72t
        -0x4at
        -0x57t
        -0x3ct
        0x3ft
        0x21t
        0x30t
    .end array-data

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
    nop

    .line 109
    :array_1
    .array-data 1
        -0x23t
        -0x6ct
        0x50t
        0x4et
        0x5ct
        -0x4bt
        0x19t
        -0x2dt
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x49t
        -0x79t
        -0x6t
        -0x12t
        -0x76t
        0x3ct
        -0x6at
        -0x2at
        0x6at
        -0x3et
        -0x25t
        -0x2et
        -0x75t
        0x31t
        -0x68t
        -0x30t
        0x6at
        -0x75t
        -0x9t
        -0x2dt
        -0x3bt
        0xft
        -0x6et
        -0x24t
        0x72t
        -0x32t
        -0x48t
        -0x37t
        -0x73t
        0x2dt
        -0x68t
        -0x2et
        0x7at
        -0x3et
        -0x2at
        -0x2et
        -0x35t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_3
    .array-data 1
        0x1et
        -0x1et
        -0x68t
        -0x43t
        -0x1bt
        0x5ft
        -0x3t
        -0x4dt
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    const-wide/16 v1, 0x7530

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sput p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->i:I

    .line 5
    sput-wide p2, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->j:J

    .line 6
    new-instance p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;

    invoke-direct {p1, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;)V

    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;-><init>(IJ)V

    return-void
.end method

.method public static bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->f:Ljava/lang/Object;

    return-object v0
.end method

.method private b()V
    .locals 2

    .line 10
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;

    invoke-interface {v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(J)J
    .locals 17

    move-wide/from16 v0, p1

    const/16 v2, 0x8

    monitor-enter p0

    const/16 v3, 0x20

    .line 27
    :try_start_0
    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v4, v2, [B

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v3, Lb5/g;->a:Ljava/lang/String;

    .line 28
    sget-object v3, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;

    .line 29
    invoke-interface {v13}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->isHealthy()Z

    move-result v14

    if-nez v14, :cond_1

    const/16 v14, 0x16

    .line 30
    new-array v14, v14, [B

    fill-array-data v14, :array_2

    new-array v15, v2, [B

    fill-array-data v15, :array_3

    invoke-static {v14, v15}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v14, Lb5/g;->a:Ljava/lang/String;

    add-int/lit8 v9, v9, 0x1

    .line 31
    invoke-interface {v13}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->destroy()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 32
    :cond_1
    invoke-interface {v13}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->isIdle()Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 33
    :goto_1
    invoke-interface {v13}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->idleAtTime()J

    move-result-wide v14

    sub-long v14, v0, v14

    cmp-long v16, v14, v11

    if-lez v16, :cond_0

    move-object v7, v13

    move-wide v11, v14

    goto :goto_0

    .line 34
    :cond_3
    new-instance v3, La5/c;

    .line 35
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v13, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    move-result v13

    sget v14, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->i:I

    sget-wide v5, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->j:J

    .line 37
    iput v13, v3, La5/c;->a:I

    .line 38
    iput v10, v3, La5/c;->b:I

    .line 39
    iput v8, v3, La5/c;->c:I

    .line 40
    iput-wide v11, v3, La5/c;->d:J

    .line 41
    iput v9, v3, La5/c;->e:I

    .line 42
    iput v14, v3, La5/c;->f:I

    .line 43
    iput-wide v5, v3, La5/c;->g:J

    .line 44
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 v6, 0x10

    .line 45
    new-array v6, v6, [B

    fill-array-data v6, :array_4

    new-array v9, v2, [B

    fill-array-data v9, :array_5

    invoke-static {v6, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 46
    invoke-static {}, LY4/e;->d()LY4/e;

    move-result-object v3

    const/16 v6, 0x2718

    .line 47
    invoke-virtual {v3, v6, v4, v5}, LY4/e;->b(IILandroid/os/Bundle;)V

    .line 48
    sget-object v3, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->b:Ljava/lang/String;

    const/4 v5, 0x7

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    new-array v6, v2, [B

    fill-array-data v6, :array_7

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v5, 0x13

    new-array v5, v5, [B

    fill-array-data v5, :array_8

    new-array v6, v2, [B

    fill-array-data v6, :array_9

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v5, 0x11

    new-array v5, v5, [B

    fill-array-data v5, :array_a

    new-array v6, v2, [B

    fill-array-data v6, :array_b

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v5, 0x13

    new-array v5, v5, [B

    fill-array-data v5, :array_c

    new-array v6, v2, [B

    fill-array-data v6, :array_d

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v5, 0x10

    new-array v5, v5, [B

    fill-array-data v5, :array_e

    new-array v6, v2, [B

    fill-array-data v6, :array_f

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/16 v5, 0xd

    new-array v5, v5, [B

    fill-array-data v5, :array_10

    new-array v6, v2, [B

    fill-array-data v6, :array_11

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    const/4 v5, 0x6

    new-array v5, v5, [B

    fill-array-data v5, :array_12

    new-array v6, v2, [B

    fill-array-data v6, :array_13

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v5, Lb5/g;->a:Ljava/lang/String;

    .line 49
    sget-wide v5, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->j:J

    cmp-long v9, v11, v5

    if-gez v9, :cond_9

    .line 50
    sget v9, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v10, v9, :cond_4

    goto/16 :goto_3

    :cond_4
    if-lez v10, :cond_5

    sub-long/2addr v5, v11

    .line 51
    monitor-exit p0

    return-wide v5

    :cond_5
    if-lez v8, :cond_6

    .line 52
    monitor-exit p0

    return-wide v5

    .line 53
    :cond_6
    :try_start_1
    sget-object v5, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    const/16 v5, 0x34

    .line 54
    new-array v5, v5, [B

    fill-array-data v5, :array_14

    new-array v6, v2, [B

    fill-array-data v6, :array_15

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object v3, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 56
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;

    if-eqz v5, :cond_7

    .line 58
    sget-object v6, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x16

    new-array v8, v8, [B

    fill-array-data v8, :array_16

    new-array v9, v2, [B

    fill-array-data v9, :array_17

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->isHealthy()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v8, 0x9

    new-array v8, v8, [B

    fill-array-data v8, :array_18

    new-array v9, v2, [B

    fill-array-data v9, :array_19

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->isIdle()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v8, 0xb

    new-array v8, v8, [B

    fill-array-data v8, :array_1a

    new-array v9, v2, [B

    fill-array-data v9, :array_1b

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->idleAtTime()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_1c

    new-array v9, v2, [B

    fill-array-data v9, :array_1d

    invoke-static {v8, v9}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lb5/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-interface {v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->destroy()V

    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    .line 61
    :cond_8
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_9
    :goto_3
    if-eqz v7, :cond_a

    .line 63
    :try_start_2
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1b

    .line 64
    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    new-array v1, v2, [B

    fill-array-data v1, :array_1f

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    :cond_a
    if-eqz v7, :cond_b

    .line 65
    invoke-interface {v7}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->destroy()V

    :cond_b
    const/16 v0, 0x1a

    .line 66
    new-array v0, v0, [B

    fill-array-data v0, :array_20

    new-array v1, v2, [B

    fill-array-data v1, :array_21

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 1
        0x46t
        -0x2at
        0x58t
        0x4t
        -0x74t
        -0x77t
        -0x60t
        -0x7bt
        0x57t
        -0x21t
        0x5ct
        0x1t
        -0x3et
        -0x31t
        -0x5ft
        -0x7dt
        0x46t
        -0x32t
        0x54t
        0xat
        -0x74t
        -0x77t
        -0x59t
        -0x67t
        0x44t
        -0x38t
        0x49t
        0x45t
        -0x74t
        -0x3at
        -0x5dt
        -0x30t
    .end array-data

    :array_1
    .array-data 1
        0x25t
        -0x46t
        0x3dt
        0x65t
        -0x1et
        -0x57t
        -0x2ct
        -0x13t
    .end array-data

    :array_2
    .array-data 1
        0x3ft
        0x36t
        -0x18t
        0x27t
        0x30t
        -0x66t
        -0x7t
        -0x5bt
        0x33t
        0x78t
        -0x1dt
        0x2dt
        0x3ft
        -0x68t
        -0x53t
        -0x57t
        0x2ft
        0x2bt
        -0xct
        0x30t
        0x3et
        -0x71t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4at
        0x58t
        -0x80t
        0x42t
        0x51t
        -0xat
        -0x73t
        -0x33t
    .end array-data

    :array_4
    .array-data 1
        0x55t
        -0x4t
        0x7at
        -0xct
        -0x72t
        0x2ft
        -0x45t
        -0x3et
        0x61t
        -0x6t
        0x6ct
        -0x3bt
        -0x6dt
        0x24t
        -0x4dt
        -0x27t
    .end array-data

    :array_5
    .array-data 1
        0x3et
        -0x67t
        0x3t
        -0x55t
        -0x19t
        0x41t
        -0x23t
        -0x53t
    .end array-data

    :array_6
    .array-data 1
        0x29t
        -0x6bt
        0x40t
        0x4bt
        0x60t
        0x70t
        -0x1et
    .end array-data

    :array_7
    .array-data 1
        0x9t
        -0x4t
        0x24t
        0x27t
        0x5t
        0x50t
        -0x21t
        0x77t
    .end array-data

    :array_8
    .array-data 1
        -0x7bt
        -0x30t
        -0x52t
        -0x3dt
        0x65t
        -0x48t
        -0x25t
        -0x6dt
        -0x3at
        -0x2et
        -0x4bt
        -0x39t
        0x67t
        -0x5dt
        -0x5t
        -0x71t
        -0x38t
        -0x6dt
        -0x4t
    .end array-data

    :array_9
    .array-data 1
        -0x5bt
        -0x4dt
        -0x3ft
        -0x52t
        0x8t
        -0x33t
        -0x4bt
        -0x6t
    .end array-data

    :array_a
    .array-data 1
        -0x22t
        -0x2at
        0xdt
        0x43t
        -0x58t
        -0x73t
        -0x5t
        0x1bt
        -0x49t
        -0x22t
        0xet
        0x48t
        -0x75t
        -0x63t
        -0x6t
        0x4ft
        -0x3dt
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x2t
        -0x46t
        0x62t
        0x2dt
        -0x31t
        -0x18t
        -0x78t
        0x6ft
    .end array-data

    :array_c
    .array-data 1
        -0x4ct
        -0x56t
        0x3ft
        0x5ft
        -0x3ct
        -0x3at
        0x5ft
        -0x3bt
        -0x4t
        -0x5at
        0x12t
        0x58t
        -0x31t
        -0x37t
        0x7dt
        -0x3ct
        -0x7t
        -0x1t
        0x6ct
    .end array-data

    :array_d
    .array-data 1
        -0x6ct
        -0x21t
        0x51t
        0x37t
        -0x5ft
        -0x59t
        0x33t
        -0x4ft
    .end array-data

    :array_e
    .array-data 1
        0x44t
        -0x5bt
        0x2ct
        0x11t
        -0x1et
        -0x21t
        -0xdt
        0x36t
        0x1t
        -0x48t
        0x3bt
        0x17t
        -0x1ft
        -0x2ct
        -0x68t
        0x6et
    .end array-data

    :array_f
    .array-data 1
        0x64t
        -0x38t
        0x6ft
        0x7et
        -0x74t
        -0x4ft
        -0x48t
        0x53t
    .end array-data

    :array_10
    .array-data 1
        -0x29t
        -0x77t
        -0x60t
        -0x3t
        0x7ft
        -0x5t
        -0x6et
        -0x4t
        -0x67t
        -0x56t
        -0x68t
        -0xft
        0x3at
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x9t
        -0x1ct
        -0x13t
        -0x64t
        0x7t
        -0x48t
        -0x3t
        -0x6et
    .end array-data

    :array_12
    .array-data 1
        0x51t
        -0xet
        -0x41t
        -0x17t
        0x17t
        -0x6dt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x71t
        -0x64t
        -0x30t
        -0x62t
        0x37t
        -0x52t
        0x24t
        0x71t
    .end array-data

    :array_14
    .array-data 1
        -0x14t
        -0x1ft
        -0x6at
        0x3at
        0x65t
        -0x33t
        0x36t
        -0x6at
        -0x20t
        -0x1ft
        -0x2dt
        0x2ct
        0x6at
        -0x7dt
        0x32t
        -0x27t
        -0x5t
        -0x1et
        -0x2dt
        0x38t
        0x67t
        -0x7et
        0x35t
        -0x64t
        -0x5dt
        -0x53t
        -0x6ft
        0x2et
        0x7ft
        -0x33t
        0x25t
        -0x6at
        -0x1ft
        -0x1dt
        -0x2dt
        0x37t
        0x62t
        -0x62t
        0x32t
        -0x27t
        -0x1at
        -0x2t
        -0x2dt
        0x35t
        0x64t
        -0x67t
        0x66t
        -0x64t
        -0x1et
        -0x3t
        -0x79t
        0x22t
    .end array-data

    :array_15
    .array-data 1
        -0x71t
        -0x73t
        -0xdt
        0x5bt
        0xbt
        -0x13t
        0x46t
        -0x7t
    .end array-data

    :array_16
    .array-data 1
        0x64t
        -0x2t
        0x2et
        0x4et
        -0x67t
        0x49t
        0x5et
        0x51t
        0x6ft
        -0x1et
        0x7ct
        0x48t
        -0x68t
        0x21t
        0x58t
        0x5ft
        0x6dt
        -0x8t
        0x34t
        0x58t
        -0x35t
        0x54t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x1t
        -0x74t
        0x5ct
        0x21t
        -0x15t
        0x69t
        0x3dt
        0x3et
    .end array-data

    :array_18
    .array-data 1
        -0x62t
        0x5et
        -0x69t
        0x27t
        0x24t
        -0x64t
        0x52t
        0x1bt
        -0x7dt
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x42t
        0x37t
        -0x1ct
        0x6et
        0x40t
        -0x10t
        0x37t
        0x3bt
    .end array-data

    :array_1a
    .array-data 1
        0x18t
        0x2bt
        0x4ft
        -0x30t
        0x2dt
        -0x44t
        0x65t
        0x12t
        0x5dt
        0x62t
        0x16t
    .end array-data

    :array_1b
    .array-data 1
        0x38t
        0x42t
        0x2bt
        -0x44t
        0x48t
        -0x18t
        0xct
        0x7ft
    .end array-data

    :array_1c
    .array-data 1
        -0x5dt
        0x74t
        0x1ft
        0x42t
        -0x53t
        0x4bt
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x7dt
        0x1at
        0x70t
        0x35t
        -0x73t
        0x76t
        -0xct
        -0x5t
    .end array-data

    :array_1e
    .array-data 1
        -0x6ct
        0x4ft
        -0x41t
        0x5at
        0x79t
        0x2t
        -0x76t
        0x2et
        -0x67t
        0x44t
        -0x41t
        0x48t
        0x7ft
        0x6ct
        -0x77t
        0x14t
        -0x7ct
        0x46t
        -0x72t
        0x52t
        0x66t
        0x47t
        -0x3at
        0x22t
        -0x68t
        0x4dt
        -0x4ct
    .end array-data

    :array_1f
    .array-data 1
        -0x9t
        0x23t
        -0x26t
        0x3bt
        0xbt
        0x22t
        -0x1at
        0x41t
    .end array-data

    :array_20
    .array-data 1
        -0x6at
        -0x21t
        0x61t
        -0x64t
        0x34t
        0x4at
        0x4et
        0x11t
        -0x79t
        -0x2at
        0x65t
        -0x67t
        0x7at
        0xct
        0x4ft
        0x17t
        -0x6at
        -0x39t
        0x6dt
        -0x6et
        0x34t
        0x4at
        0x5ft
        0x17t
        -0x6ft
        -0x72t
    .end array-data

    nop

    :array_21
    .array-data 1
        -0xbt
        -0x4dt
        0x4t
        -0x3t
        0x5at
        0x6at
        0x3at
        0x79t
    .end array-data
.end method

.method public declared-synchronized a(Ljava/lang/String;)Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;
    .locals 5

    const/16 v0, 0x8

    monitor-enter p0

    if-eqz p1, :cond_1

    const/16 v1, 0x37

    .line 19
    :try_start_0
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    sget-object v1, Lb5/g;->a:Ljava/lang/String;

    .line 20
    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;

    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->isAvailable(Landroid/net/Uri;)Z

    move-result v3

    .line 22
    invoke-interface {v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;->isHealthy()Z

    move-result v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const/16 p1, 0x1f

    .line 23
    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 26
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 1
        -0x62t
        -0x25t
        0x5bt
        -0x4ft
        -0x6at
        0x46t
        0x21t
        0x7bt
        -0x6et
        -0x21t
        0x1et
        -0x42t
        -0x6ct
        0x15t
        0x25t
        0x34t
        -0x77t
        -0x24t
        0x1et
        -0x4ct
        -0x6ct
        0x8t
        0x35t
        0x34t
        -0x64t
        -0x6dt
        0x5ft
        -0x5ct
        -0x64t
        0xft
        0x3dt
        0x75t
        -0x61t
        -0x21t
        0x5bt
        -0xet
        -0x62t
        0x9t
        0x3ft
        0x7at
        -0x68t
        -0x30t
        0x4at
        -0x45t
        -0x6et
        0x8t
        0x71t
        0x68t
        -0x23t
        -0x30t
        0x51t
        -0x59t
        -0x6dt
        0x12t
        0x71t
    .end array-data

    :array_1
    .array-data 1
        -0x3t
        -0x4dt
        0x3et
        -0x2et
        -0x3t
        0x66t
        0x51t
        0x14t
    .end array-data

    :array_2
    .array-data 1
        0x6et
        0x40t
        0x4et
        0x70t
        -0x2et
        0x60t
        0x20t
        -0x50t
        0x26t
        0x40t
        0x1dt
        0x31t
        -0x3et
        0x68t
        0x27t
        -0x48t
        0x67t
        0x43t
        0x51t
        0x35t
        -0x6ct
        0x6at
        0x21t
        -0x46t
        0x68t
        0x44t
        0x5et
        0x24t
        -0x23t
        0x66t
        0x20t
    .end array-data

    :array_3
    .array-data 1
        0x6t
        0x21t
        0x3dt
        0x50t
        -0x4ct
        0x9t
        0x4et
        -0x2ct
    .end array-data
.end method

.method public a(I)V
    .locals 1

    .line 2
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    monitor-enter v0

    .line 3
    :try_start_0
    sput p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->i:I

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;)V
    .locals 6

    const/16 v0, 0x13

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    .line 8
    const-class v3, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    monitor-enter v3

    .line 9
    :try_start_0
    sget-boolean v4, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->l:Z

    if-nez v4, :cond_0

    const/16 p1, 0xf

    .line 10
    new-array p1, p1, [B

    fill-array-data p1, :array_0

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    .line 11
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/16 v4, 0xd

    .line 12
    new-array v4, v4, [B

    fill-array-data v4, :array_2

    new-array v5, v2, [B

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v4, Lb5/g;->a:Ljava/lang/String;

    .line 13
    sget-object v4, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v5, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->g:Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    sget-object p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    sget-object p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array v0, v2, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    sget-object p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->a:Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$a;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    :cond_1
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        -0x4dt
        -0x6ft
        -0x7dt
        0x11t
        -0x63t
        0x61t
        -0x3ct
        0x15t
        -0x4bt
        -0x73t
        -0x72t
        0x53t
        -0x68t
        0x77t
    .end array-data

    :array_1
    .array-data 1
        0x71t
        -0x24t
        -0x2t
        -0x11t
        0x31t
        -0xct
        0x12t
        -0x1ct
    .end array-data

    :array_2
    .array-data 1
        -0x34t
        0x0t
        -0x2t
        -0x11t
        0x46t
        0x7dt
        0x28t
        -0x67t
        -0x32t
        0x10t
        -0xdt
        -0x3dt
        0x47t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x53t
        0x64t
        -0x66t
        -0x54t
        0x29t
        0x13t
        0x46t
        -0x4t
    .end array-data

    :array_4
    .array-data 1
        0x41t
        -0x1dt
        -0x4bt
        -0x60t
        0x58t
        0x66t
        0x4t
        -0x6et
        0x67t
        -0x9t
        -0x4bt
        -0x5et
        0x43t
        0x46t
        0x9t
        -0x40t
        0x41t
        -0x6t
        -0x4ct
    .end array-data

    :array_5
    .array-data 1
        0x24t
        -0x65t
        -0x30t
        -0x3dt
        0x2dt
        0x12t
        0x61t
        -0x4et
    .end array-data
.end method

.method public a(Z)V
    .locals 1

    .line 5
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    monitor-enter v0

    .line 6
    :try_start_0
    sput-boolean p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->l:Z

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(J)V
    .locals 1

    .line 1
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    monitor-enter v0

    .line 2
    :try_start_0
    sput-wide p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->j:J

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;)Z
    .locals 7

    const/16 v0, 0x1b

    const/16 v1, 0x17

    const/16 v2, 0xf

    .line 4
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v2, Lb5/g;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 5
    sget-object v2, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 8
    :cond_0
    new-array v5, v1, [B

    fill-array-data v5, :array_2

    new-array v6, v4, [B

    fill-array-data v6, :array_3

    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v5, Lb5/g;->a:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    new-array p1, v0, [B

    fill-array-data p1, :array_4

    new-array v0, v4, [B

    fill-array-data v0, :array_5

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object p1, Lb5/g;->a:Ljava/lang/String;

    return v3

    :array_0
    .array-data 1
        -0x7ct
        0x70t
        -0x26t
        0x44t
        0x17t
        0x43t
        0x16t
        0x6at
        -0x77t
        0x7dt
        -0x24t
        0x53t
        0x15t
        0x6ft
        0x17t
    .end array-data

    :array_1
    .array-data 1
        -0x19t
        0x18t
        -0x41t
        0x27t
        0x7ct
        0x0t
        0x79t
        0x4t
    .end array-data

    :array_2
    .array-data 1
        0xbt
        -0x21t
        0x20t
        0x74t
        -0x13t
        0x54t
        -0x68t
        -0x44t
        0x11t
        -0x2et
        0x2at
        0x73t
        -0x5ct
        0x58t
        -0x67t
        -0xet
        0x16t
        -0x27t
        0x69t
        0x77t
        -0x5et
        0x58t
        -0x65t
    .end array-data

    :array_3
    .array-data 1
        0x7ft
        -0x49t
        0x49t
        0x7t
        -0x33t
        0x37t
        -0x9t
        -0x2et
    .end array-data

    :array_4
    .array-data 1
        0x33t
        -0x6ft
        0x11t
        -0xat
        -0x3et
        0x53t
        -0x7at
        -0x4at
        0x29t
        -0x64t
        0x1bt
        -0xft
        -0x75t
        0x5ft
        -0x79t
        -0x8t
        0x29t
        -0x6at
        0xct
        -0x5bt
        -0x75t
        0x5et
        -0x37t
        -0x58t
        0x28t
        -0x6at
        0x14t
    .end array-data

    :array_5
    .array-data 1
        0x47t
        -0x7t
        0x78t
        -0x7bt
        -0x1et
        0x30t
        -0x17t
        -0x28t
    .end array-data
.end method

.method public c()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->b()V

    .line 4
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public c(Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool$b;)V
    .locals 2

    const/16 v0, 0x10

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    sget-object v0, Lb5/g;->a:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 1
        -0x26t
        -0x4bt
        0x26t
        0x2t
        0x2at
        0xet
        -0x4dt
        -0x34t
        -0x26t
        -0x41t
        0x26t
        0x4dt
        0x2ct
        0x4t
        -0x4t
        -0x3at
    .end array-data

    :array_1
    .array-data 1
        -0x58t
        -0x30t
        0x4bt
        0x6dt
        0x5ct
        0x6bt
        -0x6dt
        -0x56t
    .end array-data
.end method

.method public d()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 2

    .line 1
    const-class v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketPool;->l:Z

    .line 2
    .line 3
    return v0
.end method
