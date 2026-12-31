.class public final Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;
    }
.end annotation


# instance fields
.field final a:Z

.field final b:Ljava/util/Random;

.field final c:Lokio/BufferedSink;

.field final d:Lokio/Buffer;

.field e:Z

.field final f:Lokio/Buffer;

.field final g:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;

.field h:Z

.field private final i:[B

.field private final j:Lokio/Buffer$UnsafeCursor;


# direct methods
.method public constructor <init>(ZLokio/BufferedSink;Ljava/util/Random;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lokio/Buffer;

    .line 9
    .line 10
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    .line 14
    .line 15
    new-instance v2, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;-><init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->g:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a:Z

    .line 27
    .line 28
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->c:Lokio/BufferedSink;

    .line 29
    .line 30
    invoke-interface {p2}, Lokio/BufferedSink;->buffer()Lokio/Buffer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->b:Ljava/util/Random;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x4

    .line 42
    new-array p3, p3, [B

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p3, p2

    .line 46
    :goto_0
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->i:[B

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p2, Lokio/Buffer$UnsafeCursor;

    .line 51
    .line 52
    invoke-direct {p2}, Lokio/Buffer$UnsafeCursor;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    new-array p2, v1, [B

    .line 61
    .line 62
    fill-array-data p2, :array_0

    .line 63
    .line 64
    .line 65
    new-array p3, v0, [B

    .line 66
    .line 67
    fill-array-data p3, :array_1

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const/16 p2, 0xc

    .line 81
    .line 82
    new-array p2, p2, [B

    .line 83
    .line 84
    fill-array-data p2, :array_2

    .line 85
    .line 86
    .line 87
    new-array p3, v0, [B

    .line 88
    .line 89
    fill-array-data p3, :array_3

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    nop

    .line 101
    :array_0
    .array-data 1
        -0x50t
        0x4ft
        0x48t
        -0x76t
        -0x29t
        -0x20t
        -0x1bt
        0x65t
        -0x1t
        0xet
        0x48t
        -0x65t
        -0x2ct
        -0x1ft
    .end array-data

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
    nop

    .line 113
    :array_1
    .array-data 1
        -0x3et
        0x2et
        0x26t
        -0x12t
        -0x48t
        -0x73t
        -0x3bt
        0x58t
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x1ct
        0x3bt
        0x70t
        0x26t
        -0x25t
        0x2bt
        -0x24t
        -0x76t
        0x1t
        0x27t
        0x72t
        0x21t
    .end array-data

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
    :array_3
    .array-data 1
        0x6ft
        0x52t
        0x1et
        0x4dt
        -0x5t
        0x16t
        -0x1ft
        -0x56t
    .end array-data
.end method

.method private declared-synchronized b(ILokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->e:Z

    if-nez v1, :cond_3

    .line 3
    invoke-virtual {p2}, Lokio/ByteString;->size()I

    move-result v1

    const/16 v2, 0x7d

    if-gt v1, v2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    or-int/lit16 p1, p1, 0x80

    invoke-virtual {v0, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 5
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    or-int/lit16 v0, v1, 0x80

    invoke-virtual {p1, v0}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 7
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->b:Ljava/util/Random;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->i:[B

    invoke-virtual {p1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 8
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->i:[B

    invoke-virtual {p1, v0}, Lokio/Buffer;->write([B)Lokio/Buffer;

    if-lez v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v0

    .line 10
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    invoke-virtual {p1, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 11
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {p1, p2}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 12
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {p1, v0, v1}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 13
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->i:[B

    invoke-static {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a(Lokio/Buffer$UnsafeCursor;[B)V

    .line 14
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {p1}, Lokio/Buffer$UnsafeCursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    invoke-virtual {p1, v1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 16
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    invoke-virtual {p1, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 17
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->c:Lokio/BufferedSink;

    invoke-interface {p1}, Lokio/BufferedSink;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    .line 19
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/16 p2, 0x2e

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const/4 p2, 0x6

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {p2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :array_0
    .array-data 1
        -0x6at
        0x61t
        -0x72t
        -0x8t
        -0x4et
        -0x4dt
        -0x2t
        0x77t
        -0x4bt
        0x69t
        -0x73t
        -0xft
        -0x3t
        -0x41t
        -0x11t
        0x24t
        -0x4et
        0x20t
        -0x6bt
        -0xft
        -0x3t
        -0x42t
        -0x1t
        0x24t
        -0x4bt
        0x20t
        -0x7dt
        -0x4t
        -0x44t
        -0x44t
        -0x46t
        0x38t
        -0x4ct
        0x20t
        -0x6et
        -0x1bt
        -0x58t
        -0x4dt
        -0xat
        0x77t
        -0x4et
        0x6ft
        -0x29t
        -0x5bt
        -0x11t
        -0x19t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3at
        0x0t
        -0x9t
        -0x6ct
        -0x23t
        -0x2et
        -0x66t
        0x57t
    .end array-data

    :array_2
    .array-data 1
        -0xct
        0x5t
        -0x6ft
        0x33t
        0x7ft
        0x74t
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x69t
        0x69t
        -0x2t
        0x40t
        0x1at
        0x10t
        -0xct
        0x1et
    .end array-data
.end method


# virtual methods
.method public a(IJ)Lokio/Sink;
    .locals 2

    .line 13
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->h:Z

    .line 15
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->g:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;

    .line 16
    iput p1, v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->a:I

    .line 17
    iput-wide p2, v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->b:J

    .line 18
    iput-boolean v0, v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->c:Z

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->d:Z

    return-object v1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/16 p2, 0x37

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        0x7ct
        0x7ct
        0x5dt
        0x23t
        0xft
        0x70t
        -0x4et
        -0x69t
        0x50t
        0x77t
        0x41t
        0x24t
        0x6t
        0x72t
        -0x5bt
        -0x69t
        0x4at
        0x60t
        0x5bt
        0x23t
        0x2t
        0x67t
        -0x20t
        -0x22t
        0x4et
        0x32t
        0x53t
        0x34t
        0x13t
        0x7ct
        -0x4at
        -0x2et
        0x13t
        0x32t
        0x76t
        0x3et
        0x3t
        0x35t
        -0x47t
        -0x28t
        0x48t
        0x32t
        0x51t
        0x36t
        0xbt
        0x79t
        -0x20t
        -0x2ct
        0x51t
        0x7dt
        0x41t
        0x32t
        0x4ft
        0x3ct
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x3dt
        0x12t
        0x32t
        0x57t
        0x67t
        0x15t
        -0x40t
        -0x49t
    .end array-data
.end method

.method public declared-synchronized a(IJZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x80

    monitor-enter p0

    .line 21
    :try_start_0
    iget-boolean v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->e:Z

    if-nez v1, :cond_7

    const/4 v1, 0x0

    if-nez p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p5, :cond_1

    or-int/2addr p1, v0

    .line 22
    :cond_1
    iget-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    invoke-virtual {p4, p1}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 23
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-wide/16 p4, 0x7d

    cmp-long p1, p2, p4

    if-gtz p1, :cond_3

    .line 24
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    long-to-int p4, p2

    or-int/2addr p4, v0

    invoke-virtual {p1, p4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    const-wide/32 p4, 0xffff

    cmp-long p1, p2, p4

    if-gtz p1, :cond_4

    .line 25
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    or-int/lit8 p4, v0, 0x7e

    invoke-virtual {p1, p4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 26
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    long-to-int p4, p2

    invoke-virtual {p1, p4}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    goto :goto_1

    .line 27
    :cond_4
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    or-int/lit8 p4, v0, 0x7f

    invoke-virtual {p1, p4}, Lokio/Buffer;->writeByte(I)Lokio/Buffer;

    .line 28
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    invoke-virtual {p1, p2, p3}, Lokio/Buffer;->writeLong(J)Lokio/Buffer;

    .line 29
    :goto_1
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a:Z

    if-eqz p1, :cond_5

    .line 30
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->b:Ljava/util/Random;

    iget-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->i:[B

    invoke-virtual {p1, p4}, Ljava/util/Random;->nextBytes([B)V

    .line 31
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    iget-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->i:[B

    invoke-virtual {p1, p4}, Lokio/Buffer;->write([B)Lokio/Buffer;

    const-wide/16 p4, 0x0

    cmp-long p1, p2, p4

    if-lez p1, :cond_6

    .line 32
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide p4

    .line 33
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    invoke-virtual {p1, v0, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 34
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {p1, p2}, Lokio/Buffer;->readAndWriteUnsafe(Lokio/Buffer$UnsafeCursor;)Lokio/Buffer$UnsafeCursor;

    .line 35
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {p1, p4, p5}, Lokio/Buffer$UnsafeCursor;->seek(J)I

    .line 36
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    iget-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->i:[B

    invoke-static {p1, p2}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a(Lokio/Buffer$UnsafeCursor;[B)V

    .line 37
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->j:Lokio/Buffer$UnsafeCursor;

    invoke-virtual {p1}, Lokio/Buffer$UnsafeCursor;->close()V

    goto :goto_2

    .line 38
    :cond_5
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->d:Lokio/Buffer;

    iget-object p4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    invoke-virtual {p1, p4, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 39
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->c:Lokio/BufferedSink;

    invoke-interface {p1}, Lokio/BufferedSink;->emit()Lokio/BufferedSink;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit p0

    return-void

    .line 41
    :cond_7
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const/4 p2, 0x6

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :array_0
    .array-data 1
        0x1bt
        -0x11t
        -0x65t
        -0x23t
        -0x53t
        0x5ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x78t
        -0x7dt
        -0xct
        -0x52t
        -0x38t
        0x3bt
        -0x6at
        -0x10t
    .end array-data
.end method

.method public a(ILokio/ByteString;)V
    .locals 1

    .line 2
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    if-nez p1, :cond_0

    if-eqz p2, :cond_3

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-static {p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->b(I)V

    .line 4
    :cond_1
    new-instance v0, Lokio/Buffer;

    invoke-direct {v0}, Lokio/Buffer;-><init>()V

    .line 5
    invoke-virtual {v0, p1}, Lokio/Buffer;->writeShort(I)Lokio/Buffer;

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {v0, p2}, Lokio/Buffer;->write(Lokio/ByteString;)Lokio/Buffer;

    .line 7
    :cond_2
    invoke-virtual {v0}, Lokio/Buffer;->readByteString()Lokio/ByteString;

    move-result-object v0

    :cond_3
    const/16 p1, 0x8

    const/4 p2, 0x1

    .line 8
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->b(ILokio/ByteString;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->e:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :goto_0
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->e:Z

    .line 12
    throw p1
.end method

.method public a(Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x9

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->b(ILokio/ByteString;)V

    return-void
.end method

.method public b(Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->b(ILokio/ByteString;)V

    return-void
.end method
