.class public Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/Z;
.implements Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;,
        Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;,
        Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$CancelRunnable;,
        Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;,
        Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingRunnable;,
        Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Streams;
    }
.end annotation


# static fields
.field private static final A:J = 0x1000000L

.field private static final B:J = 0xea60L

.field static final C:Z = true

.field private static final y:Ljava/lang/String;

.field private static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LV5/H;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:LV5/J;

.field private b:LV5/a0;

.field private final c:Ljava/util/Random;

.field private final d:J

.field private final e:Ljava/lang/String;

.field private f:LV5/d;

.field private final g:Ljava/lang/Runnable;

.field private h:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;

.field private i:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

.field private j:Ljava/util/concurrent/ScheduledExecutorService;

.field private k:Ll6/f;

.field private final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lokio/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private n:J

.field private o:Z

.field private p:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    move-result-object v0

    .line 19
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->y:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, LV5/H;->d:LV5/H;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->z:Ljava/util/List;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x1t
        -0x46t
        -0x17t
        0x63t
        0x61t
        -0x1et
        -0x60t
        0x7bt
        0x38t
        -0x50t
        -0xct
        0x69t
        0x42t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        0x57t
        -0x2dt
        -0x61t
        0xct
        0x36t
        -0x79t
        -0x3et
        0x28t
    .end array-data
.end method

.method public constructor <init>(LV5/J;LV5/a0;Ljava/util/Random;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->l:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->q:I

    .line 20
    .line 21
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;->EMPTY:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->x:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    new-array v2, v1, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p1, LV5/J;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a:LV5/J;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->c:Ljava/util/Random;

    .line 55
    .line 56
    iput-wide p4, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d:J

    .line 57
    .line 58
    const/16 p1, 0x10

    .line 59
    .line 60
    new-array p1, p1, [B

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$1;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$1;-><init>(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->g:Ljava/lang/Runnable;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const/16 p4, 0x15

    .line 91
    .line 92
    new-array p4, p4, [B

    .line 93
    .line 94
    fill-array-data p4, :array_2

    .line 95
    .line 96
    .line 97
    new-array p5, v1, [B

    .line 98
    .line 99
    fill-array-data p5, :array_3

    .line 100
    .line 101
    .line 102
    invoke-static {p4, p5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, LV5/J;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2

    .line 122
    nop

    .line 123
    :array_0
    .array-data 1
        -0x4at
        -0x9t
        0x7bt
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_1
    .array-data 1
        -0xft
        -0x4et
        0x2ft
        -0x52t
        -0x6et
        -0xft
        -0x2at
        0x44t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_2
    .array-data 1
        -0x1at
        -0x70t
        -0x2t
        -0x32t
        0x5ct
        -0x47t
        -0x49t
        0x57t
        -0x27t
        -0x80t
        -0x4t
        -0x31t
        0x19t
        -0x58t
        -0x5at
        0x57t
        -0xdt
        -0x50t
        -0x25t
        -0x7ft
        0x19t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_3
    .array-data 1
        -0x4ct
        -0xbt
        -0x71t
        -0x45t
        0x39t
        -0x36t
        -0x3dt
        0x77t
    .end array-data
.end method

.method public static bridge synthetic a(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;)LV5/a0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    return-object p0
.end method

.method private declared-synchronized a(Lokio/ByteString;I)Z
    .locals 6

    monitor-enter p0

    .line 59
    :try_start_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->o:Z

    if-nez v0, :cond_1

    .line 60
    iget-wide v2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->n:J

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    const-wide/32 v4, 0x1000000

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const/16 p1, 0x3e9

    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->close(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 63
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->n:J

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->n:J

    .line 64
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;

    invoke-direct {v1, p2, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;-><init>(ILokio/ByteString;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 67
    :cond_1
    monitor-exit p0

    return v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->g:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/util/concurrent/TimeUnit;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2, p2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public a(LV5/T;LZ5/h;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x7

    const/16 v1, 0x24

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    .line 2
    iget v6, p1, LV5/T;->d:I

    const/16 v7, 0x65

    if-ne v6, v7, :cond_7

    .line 3
    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object p1, p1, LV5/T;->f:LV5/w;

    invoke-virtual {p1, v2}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move-object v2, v6

    .line 5
    :cond_0
    new-array v7, v0, [B

    fill-array-data v7, :array_2

    new-array v8, v5, [B

    fill-array-data v8, :array_3

    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 6
    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v2, v5, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    const/16 v2, 0x9

    .line 8
    new-array v2, v2, [B

    fill-array-data v2, :array_6

    new-array v7, v5, [B

    fill-array-data v7, :array_7

    invoke-static {v2, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v0, 0x14

    .line 9
    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v2, v5, [B

    fill-array-data v2, :array_9

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, LV5/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, p1

    .line 11
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v1, [B

    fill-array-data v0, :array_a

    new-array v1, v5, [B

    fill-array-data v1, :array_b

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->sha1()Lokio/ByteString;

    move-result-object p1

    invoke-virtual {p1}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    const/16 p2, 0x2d

    new-array p2, p2, [B

    fill-array-data p2, :array_c

    new-array v0, v5, [B

    fill-array-data v0, :array_d

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_4
    new-instance p2, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2e

    new-array v1, v1, [B

    fill-array-data v1, :array_e

    new-array v2, v5, [B

    fill-array-data v2, :array_f

    .line 15
    invoke-static {v1, v2, v0, p1}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 p1, 0xb

    .line 16
    new-array p1, p1, [B

    fill-array-data p1, :array_10

    new-array v1, v5, [B

    fill-array-data v1, :array_11

    .line 17
    invoke-static {p1, v1, v0, v6}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 18
    new-array p1, v3, [B

    const/16 v1, 0x3a

    aput-byte v1, p1, v4

    new-array v1, v5, [B

    fill-array-data v1, :array_12

    .line 19
    invoke-static {p1, v1, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 21
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x35

    new-array v1, v1, [B

    fill-array-data v1, :array_13

    new-array v2, v5, [B

    fill-array-data v2, :array_14

    .line 22
    invoke-static {v1, v2, p2, v0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 23
    new-array v0, v3, [B

    const/16 v1, -0x6a

    aput-byte v1, v0, v4

    new-array v1, v5, [B

    fill-array-data v1, :array_15

    .line 24
    invoke-static {v0, v1, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x36

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v1, v5, [B

    fill-array-data v1, :array_17

    .line 27
    invoke-static {v0, v1, p2, v2}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 28
    new-array v0, v3, [B

    const/16 v1, 0x45

    aput-byte v1, v0, v4

    new-array v1, v5, [B

    fill-array-data v1, :array_18

    .line 29
    invoke-static {v0, v1, p2}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 31
    :cond_7
    new-instance p2, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v1, [B

    fill-array-data v1, :array_19

    new-array v2, v5, [B

    fill-array-data v2, :array_1a

    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, LV5/T;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LV5/T;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p1, v3, [B

    const/16 v1, 0x1b

    aput-byte v1, p1, v4

    new-array v1, v5, [B

    fill-array-data v1, :array_1b

    .line 32
    invoke-static {p1, v1, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :array_0
    .array-data 1
        -0x27t
        -0x20t
        -0x71t
        0xct
        0x57t
        -0x3et
        0x3ft
        0x73t
        -0xbt
        -0x1ft
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x66t
        -0x71t
        -0x1ft
        0x62t
        0x32t
        -0x5ft
        0x4bt
        0x1at
    .end array-data

    :array_2
    .array-data 1
        0x5bt
        -0x14t
        0x2ft
        -0x49t
        -0x2ct
        -0x52t
        -0x51t
    .end array-data

    :array_3
    .array-data 1
        0xet
        -0x64t
        0x48t
        -0x3bt
        -0x4bt
        -0x36t
        -0x36t
        -0x2et
    .end array-data

    :array_4
    .array-data 1
        0x1ct
        0x5ct
        0x32t
        -0x71t
        -0x70t
        -0x3at
        0x1ct
    .end array-data

    :array_5
    .array-data 1
        0x49t
        0x2ct
        0x55t
        -0x3t
        -0xft
        -0x5et
        0x79t
        -0x50t
    .end array-data

    :array_6
    .array-data 1
        0x78t
        -0x2dt
        0x1bt
        -0x7dt
        0x24t
        0x6ft
        0x63t
        0x2et
        0x7bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0xft
        -0x4at
        0x79t
        -0x10t
        0x4bt
        0xct
        0x8t
        0x4bt
    .end array-data

    :array_8
    .array-data 1
        0xdt
        0x72t
        -0x4ft
        0x10t
        0x65t
        -0x48t
        0x44t
        -0x58t
        0x31t
        0x74t
        -0x47t
        0x58t
        0x46t
        -0x10t
        0x67t
        -0x68t
        0x3dt
        0x72t
        -0x5et
        0x49t
    .end array-data

    :array_9
    .array-data 1
        0x5et
        0x17t
        -0x2et
        0x3dt
        0x32t
        -0x23t
        0x26t
        -0x5t
    .end array-data

    :array_a
    .array-data 1
        -0xat
        0x40t
        -0x19t
        0xat
        0x41t
        0x16t
        -0x5t
        0x6dt
        -0x17t
        0x30t
        -0x1at
        0x7et
        0x34t
        0x7dt
        -0x72t
        0x6ft
        -0x80t
        0x34t
        -0xet
        0x76t
        0x35t
        0x13t
        -0x5t
        0x75t
        -0x79t
        0x40t
        -0x62t
        0xdt
        0x30t
        0x14t
        -0x7t
        0x60t
        -0xft
        0x37t
        -0x12t
        0x7et
    .end array-data

    :array_b
    .array-data 1
        -0x3ct
        0x75t
        -0x21t
        0x4ft
        0x0t
        0x50t
        -0x46t
        0x58t
    .end array-data

    :array_c
    .array-data 1
        -0x43t
        0x4ct
        0x24t
        0x66t
        -0x39t
        0xdt
        -0x4ct
        -0x4bt
        -0x71t
        0x5dt
        0x66t
        0x23t
        -0x14t
        0x1t
        -0x41t
        -0x41t
        -0x7ct
        0x4et
        0x23t
        0x66t
        -0x7t
        0xbt
        -0x5ct
        -0x53t
        -0x7dt
        0x47t
        0x21t
        0x7ct
        -0x4ct
        0x0t
        -0x4at
        -0x46t
        -0x36t
        0x40t
        0x28t
        0x32t
        -0xft
        0x10t
        -0x4ct
        -0x45t
        -0x66t
        0x5dt
        0x29t
        0x34t
        -0x55t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x16t
        0x29t
        0x46t
        0x46t
        -0x6ct
        0x62t
        -0x29t
        -0x22t
    .end array-data

    :array_e
    .array-data 1
        0x56t
        -0x65t
        -0x7at
        -0x47t
        -0x11t
        -0x2t
        0x49t
        -0x79t
        0x33t
        -0x3ct
        -0x5bt
        -0x47t
        -0x11t
        -0x59t
        0x7bt
        -0x7at
        0x71t
        -0x50t
        -0x67t
        -0x41t
        -0x19t
        -0x11t
        0x58t
        -0x32t
        0x52t
        -0x80t
        -0x6bt
        -0x47t
        -0x4t
        -0x2t
        0xbt
        -0x3dt
        0x7bt
        -0x7at
        -0x69t
        -0x48t
        -0x17t
        -0x8t
        0xct
        -0x6bt
        0x72t
        -0x71t
        -0x7dt
        -0x47t
        -0x54t
        -0x53t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x13t
        -0x1dt
        -0xat
        -0x24t
        -0x74t
        -0x76t
        0x2ct
        -0x1dt
    .end array-data

    :array_10
    .array-data 1
        -0x13t
        -0x74t
        -0x7dt
        0x6t
        -0x3ft
        -0x38t
        -0x52t
        0x2et
        -0x47t
        -0x74t
        -0x3at
    .end array-data

    :array_11
    .array-data 1
        -0x36t
        -0x54t
        -0x1ft
        0x73t
        -0x4bt
        -0x18t
        -0x27t
        0x4ft
    .end array-data

    :array_12
    .array-data 1
        0x1dt
        0x55t
        -0x23t
        -0x8t
        -0xbt
        -0x25t
        0x4dt
        -0x9t
    .end array-data

    :array_13
    .array-data 1
        -0x80t
        0x38t
        0x53t
        0x4ft
        0x1t
        0x8t
        0xet
        0x37t
        -0x1bt
        0x67t
        0x76t
        0x5at
        0x5t
        0xet
        0xat
        0x37t
        -0x60t
        0x67t
        0x3t
        0x42t
        0x7t
        0x1dt
        0xft
        0x36t
        -0x49t
        0x60t
        0x55t
        0x4bt
        0xet
        0x9t
        0xet
        0x73t
        -0x1et
        0x37t
        0x46t
        0x48t
        0x11t
        0x13t
        0x8t
        0x38t
        -0x60t
        0x34t
        0x4t
        0xat
        0x0t
        0x9t
        0x1ft
        0x73t
        -0x4et
        0x21t
        0x50t
        0xat
        0x45t
    .end array-data

    nop

    :array_14
    .array-data 1
        -0x3bt
        0x40t
        0x23t
        0x2at
        0x62t
        0x7ct
        0x6bt
        0x53t
    .end array-data

    :array_15
    .array-data 1
        -0x4ft
        -0x8t
        -0x16t
        0x3ft
        -0x7bt
        -0x25t
        -0x6ct
        -0x72t
    .end array-data

    :array_16
    .array-data 1
        0x43t
        0x40t
        0x6bt
        0x62t
        0x51t
        -0x39t
        -0x15t
        0x5at
        0x26t
        0x1ft
        0x58t
        0x68t
        0x5ct
        -0x23t
        -0x15t
        0x5dt
        0x72t
        0x51t
        0x74t
        0x69t
        0x15t
        -0x6dt
        -0x1at
        0x5bt
        0x67t
        0x5ct
        0x7et
        0x75t
        0x12t
        -0x3bt
        -0x11t
        0x52t
        0x73t
        0x5dt
        0x3bt
        0x20t
        0x67t
        -0x3dt
        -0x17t
        0x4ct
        0x67t
        0x5ct
        0x7et
        0x20t
        0x12t
        -0x2ft
        -0x5t
        0x4at
        0x26t
        0x4ft
        0x7at
        0x74t
        0x12t
        -0x6ct
    .end array-data

    nop

    :array_17
    .array-data 1
        0x6t
        0x38t
        0x1bt
        0x7t
        0x32t
        -0x4dt
        -0x72t
        0x3et
    .end array-data

    :array_18
    .array-data 1
        0x62t
        -0x16t
        -0x74t
        -0x2bt
        -0x4at
        -0x38t
        -0x71t
        0x43t
    .end array-data

    :array_19
    .array-data 1
        -0x9t
        0x7ct
        0x53t
        -0x19t
        -0x46t
        -0x6at
        0x55t
        0x4t
        -0x6et
        0x4ct
        0x77t
        -0x2at
        -0x77t
        -0x3et
        0x1t
        0x50t
        -0x7dt
        0x24t
        0x51t
        -0x19t
        -0x56t
        -0x6et
        0x5ft
        0xet
        -0x3ft
        0x61t
        0x3t
        -0x20t
        -0x54t
        -0x6at
        0x10t
        0x17t
        -0x2dt
        0x77t
        0x3t
        -0x5bt
    .end array-data

    :array_1a
    .array-data 1
        -0x4et
        0x4t
        0x23t
        -0x7et
        -0x27t
        -0x1et
        0x30t
        0x60t
    .end array-data

    :array_1b
    .array-data 1
        0x3ct
        0x8t
        0x40t
        -0x2at
        0x3ft
        -0x76t
        -0x7ft
        0x1ft
    .end array-data
.end method

.method public a(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 95
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 96
    throw p1

    :catch_1
    :cond_0
    :goto_0
    return-void
.end method

.method public declared-synchronized a(ZLjava/lang/String;)V
    .locals 8

    const/16 v0, 0x8

    monitor-enter p0

    .line 83
    :try_start_0
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 84
    monitor-exit p0

    return-void

    .line 85
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->i:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 86
    iget-boolean v2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->w:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->t:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    .line 87
    :goto_0
    iget v4, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->t:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->t:I

    .line 88
    iput-boolean v5, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->w:Z

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    if-nez p1, :cond_2

    .line 89
    new-instance p1, Ljava/net/SocketTimeoutException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x29

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v3, v0, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d:J

    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v0, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v2, v5

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x17

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit p0

    return-void

    .line 91
    :cond_2
    :try_start_2
    invoke-static {p2}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a(Lokio/ByteString;)V

    .line 92
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->x:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    invoke-interface {v0, p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;->onPing(ZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 93
    :try_start_3
    invoke-virtual {p0, p1, v4}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        0x6ct
        0x2bt
        -0x47t
        0x61t
        0x14t
        0x77t
        -0x27t
        0x12t
        0x78t
        0x6et
        -0x4bt
        0x60t
        0x40t
        0x27t
        -0x2ct
        0x15t
        0x7bt
        0x20t
        -0x10t
        0x61t
        0x14t
        0x75t
        -0x2bt
        0x1ft
        0x7at
        0x27t
        -0x5ft
        0x70t
        0x14t
        0x77t
        -0x21t
        0x12t
        0x78t
        0x6et
        -0x60t
        0x7ct
        0x40t
        0x6ft
        -0x27t
        0x12t
        0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1ft
        0x4et
        -0x29t
        0x15t
        0x34t
        0x7t
        -0x50t
        0x7ct
    .end array-data

    :array_2
    .array-data 1
        -0x65t
        0x1bt
        -0x2et
        0x10t
        0x6at
        0x1dt
        -0x2ft
        0x45t
        -0x7ct
        0x48t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0xat
        0x68t
        -0xet
        0x38t
        0xbt
        0x7bt
        -0x5bt
        0x20t
    .end array-data

    :array_4
    .array-data 1
        -0x39t
        0x46t
        -0x7dt
        0x56t
        0x33t
        -0x41t
        -0x35t
        -0x42t
        -0x7ft
        0x40t
        -0x66t
        0x15t
        0x20t
        -0x4dt
        -0x2at
        -0x56t
        -0x38t
        0x45t
        -0x67t
        0x5bt
        0x37t
        -0x57t
        -0x6ft
    .end array-data

    :array_5
    .array-data 1
        -0x19t
        0x35t
        -0xat
        0x35t
        0x50t
        -0x26t
        -0x48t
        -0x33t
    .end array-data
.end method

.method public a()Z
    .locals 3

    const/4 v0, 0x0

    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->h:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;

    invoke-virtual {v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->a()V

    .line 56
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V

    return v0
.end method

.method public declared-synchronized a(ILjava/lang/String;J)Z
    .locals 3

    monitor-enter p0

    .line 73
    :try_start_0
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->b(I)V

    if-eqz p2, :cond_1

    .line 74
    invoke-static {p2}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v1

    const/16 v2, 0x7b

    if-gt v1, v2, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p3, 0x15

    new-array p3, p3, [B

    fill-array-data p3, :array_0

    const/16 p4, 0x8

    new-array p4, p4, [B

    fill-array-data p4, :array_1

    invoke-static {p3, p4}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 77
    :goto_0
    iget-boolean p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->o:Z

    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 78
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->o:Z

    .line 79
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    new-instance v2, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;

    invoke-direct {v2, p1, v0, p3, p4}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;-><init>(ILokio/ByteString;J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p0

    return p2

    .line 82
    :cond_2
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x70t
        0x3ct
        -0x47t
        -0x6t
        -0x55t
        0x7ft
        0xet
        0x6bt
        -0x75t
        0x23t
        -0x43t
        -0x5ft
        -0x13t
        0x31t
        0x1et
        0x38t
        -0x2dt
        0x6bt
        -0x15t
        -0x4dt
        -0x1ct
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x1et
        0x59t
        -0x28t
        -0x77t
        -0x3ct
        0x11t
        0x20t
        0x18t
    .end array-data
.end method

.method public declared-synchronized a(Lokio/ByteString;)Z
    .locals 1

    monitor-enter p0

    .line 68
    :try_start_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 72
    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized c()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->f:LV5/d;

    .line 2
    .line 3
    check-cast v0, LZ5/p;

    .line 4
    .line 5
    invoke-virtual {v0}, LZ5/p;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public close(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(ILjava/lang/String;J)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public connect(LV5/G;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x9

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-virtual {p1}, LV5/G;->a()LV5/F;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v4, LV5/t;->NONE:LV5/t;

    .line 12
    .line 13
    const-string v5, "eventListener"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v5, LW5/e;->a:Ljava/util/TimeZone;

    .line 19
    .line 20
    new-instance v5, LB0/Z;

    .line 21
    .line 22
    invoke-direct {v5, v4, v2}, LB0/Z;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v5, p1, LV5/F;->e:LB0/Z;

    .line 26
    .line 27
    sget-object v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->z:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, LV5/F;->b(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, LV5/G;

    .line 33
    .line 34
    invoke-direct {v4, p1}, LV5/G;-><init>(LV5/F;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a:LV5/J;

    .line 38
    .line 39
    invoke-virtual {p1}, LV5/J;->a()LV5/I;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v5, v1, [B

    .line 44
    .line 45
    fill-array-data v5, :array_0

    .line 46
    .line 47
    .line 48
    new-array v6, v3, [B

    .line 49
    .line 50
    fill-array-data v6, :array_1

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-array v2, v2, [B

    .line 58
    .line 59
    fill-array-data v2, :array_2

    .line 60
    .line 61
    .line 62
    new-array v6, v3, [B

    .line 63
    .line 64
    fill-array-data v6, :array_3

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v5, v2}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    new-array v2, v2, [B

    .line 77
    .line 78
    fill-array-data v2, :array_4

    .line 79
    .line 80
    .line 81
    new-array v5, v3, [B

    .line 82
    .line 83
    fill-array-data v5, :array_5

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    fill-array-data v1, :array_6

    .line 93
    .line 94
    .line 95
    new-array v5, v3, [B

    .line 96
    .line 97
    fill-array-data v5, :array_7

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p1, v2, v1}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x11

    .line 108
    .line 109
    new-array v1, v1, [B

    .line 110
    .line 111
    fill-array-data v1, :array_8

    .line 112
    .line 113
    .line 114
    new-array v2, v3, [B

    .line 115
    .line 116
    fill-array-data v2, :array_9

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x15

    .line 129
    .line 130
    new-array v1, v1, [B

    .line 131
    .line 132
    fill-array-data v1, :array_a

    .line 133
    .line 134
    .line 135
    new-array v2, v3, [B

    .line 136
    .line 137
    fill-array-data v2, :array_b

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-array v0, v0, [B

    .line 145
    .line 146
    fill-array-data v0, :array_c

    .line 147
    .line 148
    .line 149
    new-array v2, v3, [B

    .line 150
    .line 151
    fill-array-data v2, :array_d

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v1, v0}, LV5/I;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, LV5/J;

    .line 162
    .line 163
    invoke-direct {v0, p1}, LV5/J;-><init>(LV5/I;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, LV5/G;->b(LV5/J;)LZ5/p;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->f:LV5/d;

    .line 171
    .line 172
    new-instance v1, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;

    .line 173
    .line 174
    invoke-direct {v1, p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$2;-><init>(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;LV5/J;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, LZ5/p;->c(LV5/e;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :array_0
    .array-data 1
        0x6dt
        -0x3ft
        -0x39t
        0x32t
        -0x18t
        0x3t
        0x1at
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 1
        0x38t
        -0x4ft
        -0x60t
        0x40t
        -0x77t
        0x67t
        0x7ft
        -0x60t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 1
        0x20t
        -0xbt
        0x2et
        -0xbt
        -0xat
        0x51t
        -0x6ct
        0x67t
        0x23t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_3
    .array-data 1
        0x57t
        -0x70t
        0x4ct
        -0x7at
        -0x67t
        0x32t
        -0x1t
        0x2t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_4
    .array-data 1
        0x10t
        -0x43t
        -0x6t
        -0x20t
        0x47t
        -0x26t
        0x4bt
        0x51t
        0x3ct
        -0x44t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    nop

    .line 225
    :array_5
    .array-data 1
        0x53t
        -0x2et
        -0x6ct
        -0x72t
        0x22t
        -0x47t
        0x3ft
        0x38t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_6
    .array-data 1
        0x1et
        -0x63t
        0x2dt
        0x6at
        0x69t
        -0x59t
        -0x20t
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_7
    .array-data 1
        0x4bt
        -0x13t
        0x4at
        0x18t
        0x8t
        -0x3dt
        -0x7bt
        -0x11t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_8
    .array-data 1
        0x3ft
        -0x65t
        -0x4ft
        0x5ft
        0x73t
        -0x4ct
        -0x54t
        0x10t
        0x3t
        -0x63t
        -0x47t
        0x17t
        0x50t
        -0x4t
        -0x7bt
        0x26t
        0x15t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    nop

    .line 263
    :array_9
    .array-data 1
        0x6ct
        -0x2t
        -0x2et
        0x72t
        0x24t
        -0x2ft
        -0x32t
        0x43t
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_a
    .array-data 1
        0x2at
        -0x2ct
        0x24t
        -0x27t
        -0x20t
        0x52t
        0x58t
        -0x7ct
        0x16t
        -0x2et
        0x2ct
        -0x6ft
        -0x3dt
        0x1at
        0x6ct
        -0x4et
        0xbt
        -0x3et
        0x2et
        -0x65t
        -0x27t
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    nop

    .line 287
    :array_b
    .array-data 1
        0x79t
        -0x4ft
        0x47t
        -0xct
        -0x49t
        0x37t
        0x3at
        -0x29t
    .end array-data

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_c
    .array-data 1
        0x44t
        0x5dt
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    nop

    .line 301
    :array_d
    .array-data 1
        0x75t
        0x6et
        -0x25t
        -0x7ct
        -0x3t
        -0x64t
        0x2et
        0x4at
    .end array-data
.end method

.method public declared-synchronized detectLatency(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :try_start_1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->i:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 19
    .line 20
    invoke-static {p1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a(Lokio/ByteString;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->x:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, v1, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;->onPing(ZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const/4 v0, 0x0

    .line 38
    :try_start_3
    invoke-virtual {p0, p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->failWebSocket(Ljava/lang/Exception;LV5/T;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    throw p1
.end method

.method public declared-synchronized e()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    const-wide/16 v1, 0xa

    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public failWebSocket(Ljava/lang/Exception;LV5/T;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->k:Ll6/f;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->k:Ll6/f;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    .line 34
    .line 35
    invoke-virtual {v1, p0, p1, p2}, LV5/a0;->onFailure(LV5/Z;Ljava/lang/Throwable;LV5/T;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception p1

    .line 44
    invoke-virtual {p0, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1
.end method

.method public g()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->i:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->l:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lokio/ByteString;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    instance-of v6, v5, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->q:I

    .line 37
    .line 38
    iget-object v6, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->r:Ljava/lang/String;

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->k:Ll6/f;

    .line 43
    .line 44
    iput-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->k:Ll6/f;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 49
    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :goto_0
    move v3, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    new-instance v7, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$CancelRunnable;

    .line 57
    .line 58
    invoke-direct {v7, p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$CancelRunnable;-><init>(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v5

    .line 62
    check-cast v8, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;

    .line 63
    .line 64
    iget-wide v8, v8, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;->c:J

    .line 65
    .line 66
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-interface {v3, v7, v8, v9, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    if-nez v5, :cond_3

    .line 76
    .line 77
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    return v1

    .line 79
    :cond_3
    move-object v6, v4

    .line 80
    :goto_1
    move-object v1, v4

    .line 81
    move-object v4, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v1, v4

    .line 84
    move-object v6, v1

    .line 85
    :goto_2
    if-eqz v2, :cond_5

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {v0, v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->b(Lokio/ByteString;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    instance-of v2, v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    move-object v2, v4

    .line 98
    check-cast v2, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;->b:Lokio/ByteString;

    .line 101
    .line 102
    check-cast v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;

    .line 103
    .line 104
    iget v3, v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Message;->a:I

    .line 105
    .line 106
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v4, v4

    .line 111
    invoke-virtual {v0, v3, v4, v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a(IJ)Lokio/Sink;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, v2}, Lokio/BufferedSink;->write(Lokio/ByteString;)Lokio/BufferedSink;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Lokio/Sink;->close()V

    .line 123
    .line 124
    .line 125
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :try_start_2
    iget-wide v3, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->n:J

    .line 127
    .line 128
    invoke-virtual {v2}, Lokio/ByteString;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v5, v0

    .line 133
    sub-long/2addr v3, v5

    .line 134
    iput-wide v3, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->n:J

    .line 135
    .line 136
    monitor-exit p0

    .line 137
    goto :goto_3

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    :try_start_3
    throw v0

    .line 141
    :cond_6
    instance-of v2, v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    check-cast v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;

    .line 146
    .line 147
    iget v2, v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;->a:I

    .line 148
    .line 149
    iget-object v4, v4, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Close;->b:Lokio/ByteString;

    .line 150
    .line 151
    invoke-virtual {v0, v2, v4}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a(ILokio/ByteString;)V

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    .line 157
    .line 158
    invoke-virtual {v0, p0, v3, v6}, LV5/a0;->onClosed(LV5/Z;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_3
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    .line 163
    .line 164
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    const/4 v0, 0x1

    .line 166
    return v0

    .line 167
    :cond_8
    :try_start_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    :goto_4
    :try_start_6
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Ljava/io/Closeable;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    throw v0
.end method

.method public initReaderAndWriter(Ljava/lang/String;Ll6/f;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->k:Ll6/f;

    .line 3
    .line 4
    new-instance v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, p2, Ll6/f;->b:Lokio/BufferedSink;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->c:Ljava/util/Random;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v3, v1, v2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;-><init>(ZLokio/BufferedSink;Ljava/util/Random;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->i:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 18
    .line 19
    new-instance v0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$3;-><init>(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 25
    .line 26
    invoke-direct {v4, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d:J

    .line 32
    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    cmp-long p1, v0, v5

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v5, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingRunnable;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingRunnable;-><init>(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;)V

    .line 42
    .line 43
    .line 44
    iget-wide v8, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d:J

    .line 45
    .line 46
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    move-wide v6, v8

    .line 49
    invoke-virtual/range {v4 .. v10}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d()V

    .line 64
    .line 65
    .line 66
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    new-instance p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;

    .line 68
    .line 69
    iget-object p2, p2, Ll6/f;->a:Lokio/BufferedSource;

    .line 70
    .line 71
    invoke-direct {p1, v3, p2, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;-><init>(ZLokio/BufferedSource;Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader$FrameCallback;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->h:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;

    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public loopReader()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->h:Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketReader;->a()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public onReadClose(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->q:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_3

    .line 8
    .line 9
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->q:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->o:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->k:Ll6/f;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->k:Ll6/f;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->p:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 44
    .line 45
    .line 46
    move-object v1, v0

    .line 47
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :try_start_1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1, p2}, LV5/a0;->onClosing(LV5/Z;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    .line 56
    .line 57
    invoke-virtual {v0, p0, p1, p2}, LV5/a0;->onClosed(LV5/Z;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_2
    invoke-virtual {p0, v1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Ljava/io/Closeable;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const/16 p2, 0xe

    .line 74
    .line 75
    new-array p2, p2, [B

    .line 76
    .line 77
    fill-array-data p2, :array_0

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    new-array v0, v0, [B

    .line 83
    .line 84
    fill-array-data v0, :array_1

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    throw p1

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :array_0
    .array-data 1
        0x68t
        -0x5t
        -0xdt
        -0x37t
        0x33t
        0x7ft
        -0x6et
        0x6at
        0x6at
        -0x5t
        -0x12t
        -0x21t
        0x37t
        0x7ft
    .end array-data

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
    nop

    .line 115
    :array_1
    .array-data 1
        0x9t
        -0x69t
        -0x7ft
        -0x54t
        0x52t
        0x1bt
        -0x15t
        0x4at
    .end array-data
.end method

.method public onReadMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    invoke-virtual {v0, p0, p1}, LV5/a0;->onMessage(LV5/Z;Ljava/lang/String;)V

    return-void
.end method

.method public onReadMessage(Lokio/ByteString;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    invoke-virtual {v0, p0, p1}, LV5/a0;->onMessage(LV5/Z;Lokio/ByteString;)V

    return-void
.end method

.method public declared-synchronized onReadPing(Lokio/ByteString;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->m:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->l:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->d()V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->u:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method

.method public declared-synchronized onReadPong(Lokio/ByteString;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->v:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->v:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->w:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->x:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 12
    .line 13
    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;->onPong(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public declared-synchronized queueSize()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->n:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public request()LV5/J;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a:LV5/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public send(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Lokio/ByteString;I)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        0x23t
        0x2t
        0x9t
        0x1et
        0x3ct
        0x53t
        -0x3et
        -0x3t
        0x39t
        0x12t
        0x1dt
        0x6t
    .end array-data

    :array_1
    .array-data 1
        0x57t
        0x67t
        0x71t
        0x6at
        0x1ct
        0x6et
        -0x1t
        -0x23t
    .end array-data
.end method

.method public send(Lokio/ByteString;)Z
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->a(Lokio/ByteString;I)Z

    move-result p1

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 1
        -0x3ct
        -0x48t
        -0x5t
        -0x1dt
        0x35t
        0x13t
        -0x47t
        0x7bt
        -0x7at
        -0x51t
        -0x6t
        -0x16t
        0x2at
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5at
        -0x3ft
        -0x71t
        -0x7at
        0x46t
        0x33t
        -0x7ct
        0x46t
    .end array-data
.end method

.method public setListener(LV5/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->b:LV5/a0;

    .line 2
    .line 3
    return-void
.end method

.method public setPingListener(Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;->EMPTY:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->x:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;->x:Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$PingListener;

    .line 9
    .line 10
    :goto_0
    return-void
.end method
