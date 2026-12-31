.class public final LE6/a;
.super Lt6/x;
.source "SourceFile"


# instance fields
.field public l:Z

.field public m:LE6/b;

.field public final n:Ljava/util/concurrent/CountDownLatch;

.field public final o:Ljava/io/PipedOutputStream;

.field public final p:Ljava/nio/channels/WritableByteChannel;

.field public final q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LE6/a;->l:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LE6/a;->n:Ljava/util/concurrent/CountDownLatch;

    .line 4
    new-instance v0, Ljava/io/PipedOutputStream;

    invoke-direct {v0}, Ljava/io/PipedOutputStream;-><init>()V

    iput-object v0, p0, LE6/a;->o:Ljava/io/PipedOutputStream;

    .line 5
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, p0, LE6/a;->p:Ljava/nio/channels/WritableByteChannel;

    const/16 v0, 0xa

    .line 6
    iput v0, p0, LE6/a;->q:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LE6/a;->l:Z

    .line 9
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LE6/a;->n:Ljava/util/concurrent/CountDownLatch;

    .line 10
    new-instance v0, Ljava/io/PipedOutputStream;

    invoke-direct {v0}, Ljava/io/PipedOutputStream;-><init>()V

    iput-object v0, p0, LE6/a;->o:Ljava/io/PipedOutputStream;

    .line 11
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, p0, LE6/a;->p:Ljava/nio/channels/WritableByteChannel;

    .line 12
    iput p1, p0, LE6/a;->q:I

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LE6/a;->o:Ljava/io/PipedOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/PipedOutputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE6/a;->p:Ljava/nio/channels/WritableByteChannel;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x7

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "a"

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x4ct
        -0x5ct
        -0x2ct
        0xat
        -0xft
        0x22t
        0xbt
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x2ft
        -0x38t
        -0x45t
        0x79t
        -0x6ct
        0x18t
        0x2bt
        -0x3t
    .end array-data
.end method

.method public final s()LE6/b;
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x7b

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget v5, p0, LE6/a;->q:I

    .line 10
    .line 11
    :try_start_0
    iget-object v6, p0, LE6/a;->n:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    int-to-long v7, v5

    .line 14
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v6, v7, v8, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    const/16 v6, 0x15

    .line 23
    .line 24
    new-array v6, v6, [B

    .line 25
    .line 26
    fill-array-data v6, :array_0

    .line 27
    .line 28
    .line 29
    new-array v7, v4, [B

    .line 30
    .line 31
    fill-array-data v7, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, LE6/a;->l:Z

    .line 38
    .line 39
    invoke-virtual {p0}, LE6/a;->r()V

    .line 40
    .line 41
    .line 42
    new-instance v6, LE6/b;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    new-array v0, v0, [B

    .line 50
    .line 51
    fill-array-data v0, :array_2

    .line 52
    .line 53
    .line 54
    new-array v8, v4, [B

    .line 55
    .line 56
    fill-array-data v8, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-array v0, v1, [B

    .line 70
    .line 71
    aput-byte v2, v0, v3

    .line 72
    .line 73
    new-array v1, v4, [B

    .line 74
    .line 75
    fill-array-data v1, :array_4

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v6, v0}, LE6/b;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v6

    .line 93
    :cond_0
    iget-object v0, p0, LE6/a;->m:LE6/b;

    .line 94
    .line 95
    return-object v0

    .line 96
    :catch_0
    new-instance v0, LE6/b;

    .line 97
    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    new-array v1, v1, [B

    .line 101
    .line 102
    fill-array-data v1, :array_5

    .line 103
    .line 104
    .line 105
    new-array v2, v4, [B

    .line 106
    .line 107
    fill-array-data v2, :array_6

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1, v3}, LE6/b;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        0x6et
        -0x25t
        0x2dt
        -0x10t
        -0x37t
        0x32t
        0xat
        0x79t
        0x67t
        -0x33t
        0x3ct
        -0x68t
        -0x74t
        0x35t
        0x13t
        0x7bt
        0x6ct
        -0x2ft
        0x2ct
        -0x2at
        -0x7et
    .end array-data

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
    nop

    .line 135
    :array_1
    .array-data 1
        0x9t
        -0x42t
        0x59t
        -0x5et
        -0x54t
        0x41t
        0x7at
        0x16t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_2
    .array-data 1
        -0x17t
        0x61t
        0x7at
        0x53t
        -0x20t
        -0xft
        0x1at
        0x16t
        -0x11t
        0x6dt
        0x66t
        0x43t
        -0x16t
        -0x9t
        0x1at
        0x16t
    .end array-data

    :array_3
    .array-data 1
        -0x65t
        0x4t
        0xbt
        0x26t
        -0x7bt
        -0x7et
        0x6et
        0x36t
    .end array-data

    :array_4
    .array-data 1
        0x8t
        0x5at
        0x5at
        0x60t
        -0x22t
        0x4dt
        -0x26t
        0x56t
    .end array-data

    :array_5
    .array-data 1
        0x6t
        0x67t
        -0x4at
        0x0t
        0x7ct
        -0x80t
        0x29t
        -0x73t
        0x1dt
        0x6ct
        -0x4dt
        0x10t
        0x6bt
        -0x7ft
        0x28t
        -0x23t
        0x0t
        0x67t
        -0x5dt
        0x5bt
    .end array-data

    :array_6
    .array-data 1
        0x74t
        0x2t
        -0x39t
        0x75t
        0x19t
        -0xdt
        0x5dt
        -0x53t
    .end array-data
.end method
