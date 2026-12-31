.class final Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/Sink;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FrameSink"
.end annotation


# instance fields
.field a:I

.field b:J

.field c:Z

.field d:Z

.field final synthetic this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;


# direct methods
.method public constructor <init>(Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 6
    .line 7
    iget v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->a:I

    .line 8
    .line 9
    iget-object v0, v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-boolean v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->c:Z

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a(IJZZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->d:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->h:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :array_0
    .array-data 1
        -0x24t
        0x1et
        -0x4t
        0x15t
        0x33t
        0x1et
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x41t
        0x72t
        -0x6dt
        0x66t
        0x56t
        0x7at
        -0x64t
        0x4bt
    .end array-data
.end method

.method public flush()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 6
    .line 7
    iget v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->a:I

    .line 8
    .line 9
    iget-object v0, v1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-boolean v5, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->c:Z

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a(IJZZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->c:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    fill-array-data v2, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x4t
        -0x42t
        -0x61t
        0x63t
        -0x36t
        -0x27t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x67t
        -0x2et
        -0x10t
        0x10t
        -0x51t
        -0x43t
        -0x68t
        -0x3bt
    .end array-data
.end method

.method public timeout()Lokio/Timeout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->c:Lokio/BufferedSink;

    .line 4
    .line 5
    invoke-interface {v0}, Lokio/Sink;->timeout()Lokio/Timeout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public write(Lokio/Buffer;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->c:Z

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->b:J

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->b:J

    .line 34
    .line 35
    const-wide/16 v4, 0x2000

    .line 36
    .line 37
    sub-long/2addr v2, v4

    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    iget-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->f:Lokio/Buffer;

    .line 48
    .line 49
    invoke-virtual {p3}, Lokio/Buffer;->completeSegmentByteCount()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    cmp-long p3, v2, v0

    .line 56
    .line 57
    if-lez p3, :cond_1

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->this$0:Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;

    .line 62
    .line 63
    iget v1, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->a:I

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->c:Z

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter;->a(IJZZ)V

    .line 69
    .line 70
    .line 71
    iput-boolean p2, p0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketWriter$FrameSink;->c:Z

    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 75
    .line 76
    const/4 p2, 0x6

    .line 77
    new-array p2, p2, [B

    .line 78
    .line 79
    fill-array-data p2, :array_0

    .line 80
    .line 81
    .line 82
    const/16 p3, 0x8

    .line 83
    .line 84
    new-array p3, p3, [B

    .line 85
    .line 86
    fill-array-data p3, :array_1

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :array_0
    .array-data 1
        -0x3ct
        -0x66t
        0x13t
        0x3ct
        -0x4at
        -0x37t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_1
    .array-data 1
        -0x59t
        -0xat
        0x7ct
        0x4ft
        -0x2dt
        -0x53t
        0x68t
        -0x46t
    .end array-data
.end method
